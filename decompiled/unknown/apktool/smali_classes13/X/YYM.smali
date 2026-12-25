.class public final LX/YYM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YYM;->$t:I

    iput-object p2, p0, LX/YYM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YYM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string p0, "getState"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/YYM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/YYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yai;

    iget-object v5, v1, LX/YYM;->A01:Ljava/lang/Object;

    check-cast v5, LX/WwR;

    check-cast v0, LX/Xw8;

    const/16 v16, 0x0

    iget-object v4, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-ne v5, v0, :cond_f6

    iget-object v3, v5, LX/WwR;->A01:LX/XwY;

    iget-object v2, v3, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v2, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDv;

    invoke-static {v2}, LX/X4T;->A00(LX/Voi;)LX/X1h;

    move-result-object v0

    iput-object v0, v1, LX/XDv;->A01:LX/X1h;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A08:Z

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v4, v1}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/Yo6;->GqW(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    move-object/from16 v38, v0

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Yin;

    const/16 v1, 0xd

    new-instance v25, LX/Mp8;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v4, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0E:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    const/16 v1, 0xe

    new-instance v24, LX/Mp8;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v1

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v9, LX/XfT;->A0J:Ljava/lang/Object;

    move-object/from16 v18, v0

    monitor-enter v18

    :try_start_1
    iget-boolean v0, v2, LX/Voi;->A1D:Z

    move/from16 v19, v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Voi;->A0E:LX/dCH;

    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    if-eqz v0, :cond_9

    iget-object v13, v9, LX/XfT;->A0I:LX/WuY;

    iget-object v0, v2, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    invoke-static {v2}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, LX/Voi;->A0b:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/XDw;

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v2, LX/Voi;->A0b:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v13, LX/WuY;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-object v12, v13, LX/WuY;->A02:Ljava/util/Set;

    iget-object v0, v13, LX/WuY;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v1

    :cond_9
    iget-object v0, v9, LX/XfT;->A0s:LX/Voi;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    move-object/from16 v21, v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v21, LX/faw;->A00:LX/faw;

    :cond_b
    iget-boolean v12, v2, LX/Voi;->A1C:Z

    if-nez v12, :cond_10

    iget-object v13, v9, LX/XfT;->A0K:Ljava/lang/Object;

    monitor-enter v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v8, v9, LX/XfT;->A03:LX/Voi;

    iput-object v2, v9, LX/XfT;->A03:LX/Voi;

    if-eqz v8, :cond_c

    iget-object v7, v2, LX/Voi;->A0P:Ljava/util/Map;

    iget-object v0, v8, LX/Voi;->A0P:Ljava/util/Map;

    if-eq v7, v0, :cond_d

    :cond_c
    iget-object v1, v9, LX/XfT;->A0R:Ljava/util/HashSet;

    iget-object v7, v2, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/XcZ;->A03(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v8, :cond_e

    :cond_d
    iget-object v0, v8, LX/Voi;->A0P:Ljava/util/Map;

    if-ne v7, v0, :cond_e

    iget-object v1, v2, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, v8, LX/Voi;->A0Y:Ljava/util/Map;

    if-ne v1, v0, :cond_e

    iget-object v0, v2, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v1, v8, LX/Voi;->A0W:Ljava/util/Map;

    if-ne v0, v1, :cond_e

    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v9, LX/XfT;->A0R:Ljava/util/HashSet;

    invoke-static {v2, v0}, LX/XfT;->A03(LX/Voi;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    monitor-exit v13

    if-eqz v7, :cond_10

    iget-object v1, v9, LX/XfT;->A0V:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v7, v1}, LX/Vlo;->A1b(Ljava/lang/Iterable;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v13, 0x0

    :goto_6
    iget-object v0, v9, LX/XfT;->A0s:LX/Voi;

    const/16 v17, 0x0

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/Voi;->A0P:Ljava/util/Map;

    :goto_7
    iget-object v0, v9, LX/XfT;->A0s:LX/Voi;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/Voi;->A0s:Ljava/util/Set;

    :goto_8
    iget-object v0, v9, LX/XfT;->A0s:LX/Voi;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/Voi;->A0R:Ljava/util/Map;

    :goto_9
    iget-object v0, v2, LX/Voi;->A0P:Ljava/util/Map;

    if-ne v0, v8, :cond_14

    iget-object v0, v2, LX/Voi;->A0s:Ljava/util/Set;

    if-ne v0, v7, :cond_14

    iget-object v0, v2, LX/Voi;->A0R:Ljava/util/Map;

    if-ne v0, v1, :cond_14

    goto :goto_a

    :cond_11
    move-object/from16 v1, v17

    goto :goto_9

    :cond_12
    move-object/from16 v7, v17

    goto :goto_8

    :cond_13
    move-object/from16 v8, v17

    goto :goto_7

    :goto_a
    if-eqz v13, :cond_1b

    invoke-static {v9}, LX/XfT;->A09(LX/XfT;)V

    goto :goto_c

    :cond_14
    iget-boolean v0, v2, LX/Voi;->A1C:Z

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/Xfe;->A0F(LX/Voi;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v14

    iget-object v0, v2, LX/Voi;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v7

    iget-wide v0, v2, LX/Voi;->A06:J

    invoke-static {v7, v8, v0, v1}, LX/X4K;->A00(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-object v7, v9, LX/XfT;->A0W:LX/BqS;

    :cond_17
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v14, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_18
    invoke-interface {v7, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v14, v9, LX/XfT;->A0V:LX/BqS;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    iget-object v0, v2, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    iget-object v7, v2, LX/Voi;->A0s:Ljava/util/Set;

    const/16 v1, 0x2b

    new-instance v0, LX/Shg;

    invoke-direct {v0, v2, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v0}, LX/XdW;->A04(Ljava/util/Collection;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v0, v14}, LX/Vlo;->A1b(Ljava/lang/Iterable;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1a
    invoke-static {v9}, LX/XfT;->A09(LX/XfT;)V

    :cond_1b
    :goto_c
    iget-object v0, v9, LX/XfT;->A0r:LX/Wwg;

    if-nez v0, :cond_1c

    move-object/from16 v0, v20

    iput-object v0, v9, LX/XfT;->A0t:Ljava/util/Set;

    iput-object v2, v9, LX/XfT;->A0s:LX/Voi;

    :goto_d
    iget-boolean v0, v2, LX/Voi;->A1D:Z

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1c
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v1, v9, LX/XfT;->A0r:LX/Wwg;

    if-eqz v1, :cond_1d

    iput-object v10, v1, LX/Wwg;->A02:LX/Yin;

    move-object/from16 v0, v20

    invoke-static {v1, v9, v2, v10, v0}, LX/XfT;->A07(LX/Wwg;LX/XfT;LX/Voi;LX/Yin;Ljava/util/Set;)V

    :cond_1d
    move-object/from16 v0, v20

    iput-object v0, v9, LX/XfT;->A0t:Ljava/util/Set;

    iput-object v2, v9, LX/XfT;->A0s:LX/Voi;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v9

    goto :goto_d

    :goto_e
    if-nez v12, :cond_1f

    iget-object v7, v9, LX/XfT;->A02:LX/Voi;

    iput-object v2, v9, LX/XfT;->A02:LX/Voi;

    if-eqz v7, :cond_1e

    iget-object v1, v2, LX/Voi;->A0P:Ljava/util/Map;

    iget-object v0, v7, LX/Voi;->A0P:Ljava/util/Map;

    if-ne v1, v0, :cond_1e

    iget-object v1, v2, LX/Voi;->A0O:Ljava/util/Map;

    iget-object v0, v7, LX/Voi;->A0O:Ljava/util/Map;

    if-ne v1, v0, :cond_1e

    iget-object v1, v2, LX/Voi;->A0J:Ljava/util/Map;

    iget-object v0, v7, LX/Voi;->A0J:Ljava/util/Map;

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, LX/Voi;->A0D:LX/XWF;

    iget-object v1, v7, LX/Voi;->A0D:LX/XWF;

    if-eq v0, v1, :cond_1f

    :cond_1e
    iget-object v12, v2, LX/Voi;->A0P:Ljava/util/Map;

    const/16 v0, 0x29

    new-instance v8, LX/Shg;

    invoke-direct {v8, v2, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    iget-object v0, v2, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_21

    iget v1, v0, LX/XWF;->A00:I

    :goto_f
    sget-object v0, LX/XcZ;->A00:LX/Wt6;

    invoke-static {v0, v7, v12, v8, v1}, LX/XdW;->A01(LX/Wt6;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/HashMap;

    move-result-object v7

    iget-object v1, v9, LX/XfT;->A0Z:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v1, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1f
    iget-object v14, v9, LX/XfT;->A01:LX/Voi;

    iget-object v13, v9, LX/XfT;->A05:Ljava/util/Set;

    if-nez v14, :cond_2a

    invoke-static {v2}, LX/XcZ;->A02(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v2, LX/Voi;->A0S:Ljava/util/Map;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    :goto_11
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    invoke-static/range {v26 .. v33}, LX/XfT;->A02(LX/XfT;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/X0d;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v2, v1}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    goto :goto_11

    :cond_21
    const/4 v1, 0x3

    goto :goto_f

    :cond_22
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    iget-object v0, v9, LX/XfT;->A0Y:LX/BqS;

    invoke-interface {v0, v12}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v9, LX/XfT;->A0U:LX/BqS;

    invoke-interface {v0, v8}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v12}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_24

    const/16 v0, 0x10

    :cond_24
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_25
    iget-object v13, v9, LX/XfT;->A0N:Ljava/util/HashMap;

    monitor-enter v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v13}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v1, :cond_26

    const/16 v0, 0x10

    :cond_26
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_27
    :try_start_9
    monitor-exit v13

    invoke-static {v9, v14}, LX/XfT;->A0C(LX/XfT;Ljava/util/Map;)V

    iget-object v13, v9, LX/XfT;->A0a:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    invoke-static {v0}, LX/XcZ;->A01(LX/X0d;)LX/Wzp;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    invoke-interface {v13, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v9, LX/XfT;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v8, v9, LX/XfT;->A04:Ljava/util/List;

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    monitor-exit v13

    goto/16 :goto_33

    :cond_2a
    iget-object v1, v2, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v0, v14, LX/Voi;->A0Y:Ljava/util/Map;

    if-ne v1, v0, :cond_2b

    iget-object v1, v2, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v0, v14, LX/Voi;->A0W:Ljava/util/Map;

    if-ne v1, v0, :cond_2b

    iget-object v1, v2, LX/Voi;->A0S:Ljava/util/Map;

    iget-object v0, v14, LX/Voi;->A0S:Ljava/util/Map;

    if-ne v1, v0, :cond_2b

    iget-object v1, v2, LX/Voi;->A0b:Ljava/util/Map;

    iget-object v0, v14, LX/Voi;->A0b:Ljava/util/Map;

    if-ne v1, v0, :cond_2b

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_2b
    move-object/from16 v0, v17

    iput-object v0, v9, LX/XfT;->A01:LX/Voi;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v12

    iget-object v0, v14, LX/Voi;->A0Y:Ljava/util/Map;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v14, LX/Voi;->A0S:Ljava/util/Map;

    move-object/from16 v35, v0

    invoke-static {v0, v1}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/Voi;->A0Y:Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-static {v0, v1}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/Voi;->A0S:Ljava/util/Map;

    move-object/from16 v34, v0

    invoke-static {v0, v1}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/XfT;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/X0d;

    new-instance v1, LX/XFa;

    move-object/from16 v0, v17

    invoke-direct {v1, v7, v0, v8}, LX/XFa;-><init>(LX/X0d;LX/X0d;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-static/range {v22 .. v22}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :goto_17
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v23 .. v23}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v2, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v0, v36

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    iget-object v0, v14, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    iget-object v0, v14, LX/Voi;->A0b:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v2, LX/Voi;->A0b:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, v22

    if-ne v15, v0, :cond_2d

    iget-object v0, v14, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v15, v0, :cond_2d

    goto :goto_17

    :cond_2d
    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move/from16 v33, v22

    invoke-static/range {v26 .. v33}, LX/XfT;->A02(LX/XfT;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/X0d;

    move-result-object v7

    iget-object v0, v9, LX/XfT;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0d;

    new-instance v0, LX/XFa;

    invoke-direct {v0, v1, v7, v8}, LX/XFa;-><init>(LX/X0d;LX/X0d;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-static/range {v34 .. v34}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XDw;

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, v35

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2f

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v8, v0, :cond_2f

    goto :goto_18

    :cond_2f
    iget-object v1, v14, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v14, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move/from16 v33, v8

    invoke-static/range {v26 .. v33}, LX/XfT;->A02(LX/XfT;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/X0d;

    move-result-object v8

    iget-object v0, v9, LX/XfT;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0d;

    new-instance v0, LX/XFa;

    invoke-direct {v0, v1, v8, v7}, LX/XFa;-><init>(LX/X0d;LX/X0d;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    invoke-static {v12}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    instance-of v8, v1, Ljava/util/Collection;

    const/16 v22, 0x0

    if-eqz v8, :cond_31

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_19

    :cond_31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XFa;

    iget-object v0, v7, LX/XFa;->A01:LX/X0d;

    if-eqz v0, :cond_33

    iget-object v0, v7, LX/XFa;->A00:LX/X0d;

    if-nez v0, :cond_32

    :cond_33
    const/16 v22, 0x1

    :cond_34
    :goto_19
    if-eqz v22, :cond_35

    invoke-static {v2}, LX/XcZ;->A02(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v12, v7}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_35
    iget-object v12, v9, LX/XfT;->A04:Ljava/util/List;

    :cond_36
    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v7

    const/16 v0, 0x10

    if-ge v7, v0, :cond_37

    const/16 v7, 0x10

    :cond_37
    invoke-static {v7}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFa;

    iget-object v13, v0, LX/XFa;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/XFa;->A00:LX/X0d;

    invoke-virtual {v7, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_38
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    iget-object v0, v9, LX/XfT;->A0M:Ljava/util/HashMap;

    invoke-static {v14, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    :cond_39
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    iget-object v0, v9, LX/XfT;->A0Y:LX/BqS;

    invoke-interface {v0, v13}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v22, :cond_3b

    iget-object v0, v9, LX/XfT;->A0U:LX/BqS;

    invoke-interface {v0, v12}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v9, v7}, LX/XfT;->A0C(LX/XfT;Ljava/util/Map;)V

    if-eqz v8, :cond_3c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_1e

    :cond_3c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XFa;

    iget-object v0, v1, LX/XFa;->A01:LX/X0d;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-nez v0, :cond_3f

    :cond_3e
    iget-object v0, v1, LX/XFa;->A00:LX/X0d;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eqz v0, :cond_3d

    :cond_3f
    iget-object v8, v9, LX/XfT;->A0a:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_40
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    invoke-static {v0}, LX/XcZ;->A01(LX/X0d;)LX/Wzp;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    invoke-interface {v8, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_42
    :goto_1e
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/XfT;->A0M:Ljava/util/HashMap;

    if-nez v1, :cond_43

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_43
    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_44
    iput-object v12, v9, LX/XfT;->A04:Ljava/util/List;

    :cond_45
    :goto_20
    iput-object v2, v9, LX/XfT;->A01:LX/Voi;

    iput-object v11, v9, LX/XfT;->A05:Ljava/util/Set;

    iget-object v8, v9, LX/XfT;->A0L:Ljava/util/ArrayList;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v7, v9, LX/XfT;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    const/16 v0, 0x9

    new-instance v1, LX/byk;

    invoke-direct {v1, v2, v0}, LX/byk;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/Vlx;->A1g(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_46
    iget-object v13, v9, LX/XfT;->A0S:Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v12, v2, LX/Voi;->A0I:Ljava/util/List;

    :cond_47
    iget-object v11, v9, LX/XfT;->A0X:LX/BqS;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_21

    :cond_48
    iget-object v0, v2, LX/Voi;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/XNQ;

    iget-object v1, v7, LX/XNQ;->A02:LX/WkO;

    sget-object v0, LX/WkO;->A09:LX/WkO;

    if-ne v1, v0, :cond_49

    iget-object v0, v7, LX/XNQ;->A04:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_22

    :cond_49
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v13, v7, v14}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_4b
    invoke-static {v14, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_4c
    invoke-interface {v11, v12}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v8

    iget-object v0, v9, LX/XfT;->A0r:LX/Wwg;

    if-eqz v0, :cond_4e

    monitor-enter v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v1, v9, LX/XfT;->A0r:LX/Wwg;

    if-eqz v1, :cond_4d

    move-object/from16 v0, v20

    invoke-static {v1, v9, v2, v10, v0}, LX/XfT;->A07(LX/Wwg;LX/XfT;LX/Voi;LX/Yin;Ljava/util/Set;)V

    iget-object v0, v9, LX/XfT;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v9, v2, v0}, LX/XfT;->A08(LX/Wwg;LX/XfT;LX/Voi;Ljava/util/List;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_4d
    :try_start_d
    monitor-exit v9

    :cond_4e
    iget-object v0, v2, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    :goto_24
    iget-boolean v0, v9, LX/XfT;->A06:Z

    if-eqz v0, :cond_52

    goto :goto_25

    :cond_50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iput-boolean v6, v9, LX/XfT;->A06:Z

    goto :goto_24

    :goto_25
    if-eqz v19, :cond_52

    invoke-static {v9}, LX/XfT;->A0G(LX/XfT;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v9}, LX/XfT;->A0A(LX/XfT;)V

    :cond_52
    iget-object v1, v2, LX/Voi;->A0K:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_53
    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1S;

    iget-object v0, v9, LX/XfT;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v8, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/X1S;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const-wide/32 v0, 0x55d4a80

    invoke-virtual {v8, v7, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-nez v0, :cond_53

    invoke-static {v13, v12}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_26

    :cond_54
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    iget-boolean v0, v2, LX/Voi;->A1D:Z

    if-eqz v0, :cond_55

    invoke-static {v9}, LX/XfT;->A0G(LX/XfT;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v9, v1, v6}, LX/XfT;->A0E(LX/XfT;Ljava/util/Set;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_55
    monitor-exit v18

    iget-object v7, v5, LX/WwR;->A02:LX/XLn;

    iget-object v8, v3, LX/XwY;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v7, LX/XLn;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v1, v7, LX/XLn;->A06:LX/3F6;

    if-eqz v1, :cond_56

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_56
    iput-object v8, v7, LX/XLn;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v8, :cond_57

    iget-object v0, v7, LX/XLn;->A03:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v0}, LX/Voi;->A1I()J

    move-result-wide v14

    iget-object v1, v7, LX/XLn;->A05:LX/DxS;

    const/4 v13, 0x5

    new-instance v0, LX/YUq;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v12, v17

    invoke-direct/range {v9 .. v15}, LX/YUq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/XLn;->A06:LX/3F6;

    :cond_57
    sget-object v0, LX/Xfe;->A00:LX/Xfe;

    invoke-interface/range {v37 .. v37}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yin;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/Xfe;->A1N(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-interface {v1}, LX/Yin;->DAr()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-boolean v0, v2, LX/Voi;->A1D:Z

    if-eqz v0, :cond_58

    iget-boolean v0, v2, LX/Voi;->A1E:Z

    if-eqz v0, :cond_73

    :cond_58
    invoke-static {v2}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_59
    const/4 v8, 0x0

    :goto_27
    iget-boolean v0, v7, LX/XLn;->A07:Z

    if-eq v8, v0, :cond_5a

    iput-boolean v8, v7, LX/XLn;->A07:Z

    invoke-static {v7}, LX/XLn;->A00(LX/XLn;)LX/4Kh;

    move-result-object v1

    iget-object v0, v7, LX/XLn;->A00:LX/fMa;

    if-nez v8, :cond_6f

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    :cond_5a
    :goto_28
    iget-boolean v0, v3, LX/XwY;->A1E:Z

    if-eqz v0, :cond_5b

    move-object/from16 v0, v38

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_5c

    :cond_5b
    const/4 v10, 0x0

    :cond_5c
    move-object/from16 v0, v38

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v7, v5, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v3, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_6c

    invoke-static {v3}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v20

    :goto_29
    iget-object v0, v5, LX/WwR;->A00:LX/XeR;

    iget-boolean v1, v0, LX/XeR;->A0S:Z

    invoke-virtual {v3}, LX/XwY;->A1a()Z

    move-result v23

    iget-object v0, v0, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v21, v17

    move/from16 v22, v1

    invoke-virtual/range {v18 .. v24}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A05(LX/Voi;LX/XfO;Ljava/lang/Runnable;ZZZ)V

    iget-object v9, v5, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-boolean v0, v3, LX/XwY;->A1E:Z

    invoke-virtual {v9, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0B(LX/Voi;Z)V

    :cond_5d
    :goto_2a
    iget-object v0, v5, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A06(LX/Voi;)V

    iget-boolean v0, v2, LX/Voi;->A1B:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5e

    iget-boolean v0, v2, LX/Voi;->A1I:Z

    if-nez v0, :cond_5e

    iget-object v0, v2, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_5e

    iget-boolean v0, v0, LX/X0e;->A0H:Z

    if-ne v0, v6, :cond_5e

    const/4 v1, 0x0

    :cond_5e
    iput-boolean v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0M:Z

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;)V

    iget-boolean v0, v2, LX/Voi;->A1D:Z

    if-eqz v0, :cond_f6

    if-nez v10, :cond_f6

    invoke-virtual {v3}, LX/XwY;->A1L()V

    iget-object v0, v3, LX/XwY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhD;

    invoke-interface {v0}, LX/YhD;->CIM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v8, v3, LX/XwY;->A0K:LX/Voi;

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_5f
    iget-object v0, v8, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v3}, LX/XwY;->A1a()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_60
    :goto_2b
    invoke-virtual {v3}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {v3, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    :cond_61
    invoke-interface/range {v37 .. v37}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yin;

    invoke-interface {v0}, LX/Yin;->Ecj()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/YXq;

    invoke-direct {v6, v4, v2, v0}, LX/YXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2c
    invoke-interface {v7, v6}, LX/Yo6;->GqW(Lkotlin/jvm/functions/Function0;)V

    :cond_62
    :goto_2d
    iget-boolean v1, v3, LX/XwY;->A0z:Z

    move/from16 v0, v16

    iput-boolean v0, v3, LX/XwY;->A0z:Z

    if-eqz v1, :cond_f6

    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;)V

    goto/16 :goto_53

    :cond_63
    iget-object v1, v5, LX/WwR;->A01:LX/XwY;

    invoke-static {v1}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v9

    const/4 v7, 0x0

    iget-object v0, v2, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v2, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    :cond_64
    const/4 v7, 0x1

    :cond_65
    const/4 v8, 0x0

    if-nez v7, :cond_66

    iget-object v0, v5, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v9}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    monitor-enter v9

    :try_start_e
    iget-boolean v0, v9, LX/XfO;->A0H:Z

    goto :goto_2e

    :cond_66
    const/4 v7, 0x1

    goto :goto_2f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_2e
    monitor-exit v9

    if-nez v0, :cond_66

    invoke-virtual {v1}, LX/XwY;->A1a()Z

    move-result v0

    if-nez v0, :cond_66

    const/4 v7, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0}, LX/YhD;->CIM()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v9}, LX/XfO;->A0J()Z

    move-result v0

    if-nez v0, :cond_67

    const/4 v8, 0x1

    :cond_67
    :goto_2f
    invoke-static {v2}, LX/Xfe;->A1B(LX/Voi;)Z

    move-result v1

    if-nez v7, :cond_68

    if-eqz v1, :cond_69

    if-nez v8, :cond_69

    :goto_30
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0, v6}, LX/Yo6;->Gmn(Z)V

    goto :goto_2d

    :cond_68
    if-eqz v1, :cond_62

    goto :goto_30

    :cond_69
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v6, LX/Sjg;

    invoke-direct {v6, v4, v0, v8, v1}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    goto/16 :goto_2c

    :cond_6a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v7}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6b

    goto/16 :goto_2b

    :cond_6c
    const/16 v20, 0x0

    goto/16 :goto_29

    :cond_6d
    iget-object v9, v5, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-boolean v0, v3, LX/XwY;->A1E:Z

    invoke-virtual {v9, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0B(LX/Voi;Z)V

    if-nez v10, :cond_5d

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A05:Z

    if-nez v0, :cond_5d

    iget-object v8, v5, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v3, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_6e

    invoke-static {v3}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v19

    :goto_31
    iget-object v0, v5, LX/WwR;->A00:LX/XeR;

    iget-boolean v7, v0, LX/XeR;->A0S:Z

    invoke-virtual {v3}, LX/XwY;->A1a()Z

    move-result v22

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P:Ljava/lang/Runnable;

    iget-object v0, v0, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move/from16 v21, v7

    invoke-virtual/range {v17 .. v23}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A05(LX/Voi;LX/XfO;Ljava/lang/Runnable;ZZZ)V

    goto/16 :goto_2a

    :cond_6e
    const/16 v19, 0x0

    goto :goto_31

    :cond_6f
    invoke-interface {v1, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_32
    iget-object v1, v7, LX/XLn;->A03:LX/XwY;

    invoke-static {v0}, LX/X4F;->A00(Z)LX/YoB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XwY;->A1R(LX/Yap;)V

    goto/16 :goto_28

    :cond_70
    invoke-static {v7}, LX/XLn;->A00(LX/XLn;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    goto :goto_32

    :cond_71
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_72
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v9}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v8

    invoke-static {v2, v8}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_72

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_72

    invoke-static {v2, v8}, LX/Xfc;->A0F(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-nez v0, :cond_72

    :cond_73
    const/4 v8, 0x1

    goto/16 :goto_27

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0

    :catchall_2
    :try_start_10
    move-exception v0

    monitor-exit v8

    goto :goto_33

    :catchall_3
    move-exception v0

    monitor-exit v9

    goto :goto_33

    :catchall_4
    move-exception v0

    monitor-exit v1

    :goto_33
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v18

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/YYM;->A01:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v9

    if-eqz v9, :cond_f6

    iget-object v8, v1, LX/YYM;->A00:Ljava/lang/Object;

    check-cast v8, LX/X0N;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v3

    iget-object v13, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v2

    invoke-static {v9, v8}, LX/XfL;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object v1

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/WnK;->A0C:LX/WnK;

    const/4 v12, 0x0

    invoke-static {v0, v2, v13, v3, v1}, LX/8gF;->A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E:LX/0T4;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xaj;

    iget-object v0, v8, LX/X0N;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-string v1, "blank_author"

    :goto_34
    iget v0, v7, LX/Xaj;->A03:I

    if-eqz v0, :cond_79

    iget v0, v7, LX/Xaj;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/Xaj;->A04:I

    goto/16 :goto_53

    :cond_74
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2G:LX/0T4;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XeB;

    invoke-static {v0, v10}, LX/XeB;->A00(LX/XeB;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b0

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_75

    const-string v1, "overlay_active"

    goto :goto_34

    :cond_75
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v1, :cond_78

    const v21, 0x7f0b0c3a

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_78

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v19, "instants_reply_overlay"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_76

    const-string v1, "existing_overlay"

    goto :goto_34

    :cond_76
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v1, "state_saved"

    goto :goto_34

    :cond_77
    invoke-static {v9}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v4

    const/4 v11, 0x1

    if-eqz v4, :cond_7a

    iget-object v0, v4, LX/WJz;->A0T:LX/Wya;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, LX/Wya;->A00()Z

    move-result v0

    if-ne v0, v11, :cond_7a

    const-string v1, "in_place_active"

    goto :goto_34

    :cond_78
    const-string v1, "no_container"

    goto :goto_34

    :cond_79
    iget v0, v7, LX/Xaj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/Xaj;->A00:I

    iput-object v1, v7, LX/Xaj;->A0A:Ljava/lang/String;

    goto/16 :goto_53

    :cond_7a
    invoke-static {v13}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A08()V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7b

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7c

    :cond_7b
    const/4 v3, 0x0

    :cond_7c
    if-eqz v4, :cond_7d

    invoke-virtual {v4}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v2, 0x1

    if-nez v0, :cond_7e

    :cond_7d
    const/4 v2, 0x0

    :cond_7e
    iget v0, v7, LX/Xaj;->A03:I

    if-eqz v0, :cond_ab

    iget v0, v7, LX/Xaj;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/Xaj;->A04:I

    :goto_35
    if-nez v4, :cond_98

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "no_single_stack"

    :goto_36
    const-string v0, "in_place_blocker"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_81

    const-string v2, "pile_motion"

    iget-object v1, v4, LX/WJz;->A0R:LX/XWJ;

    sget-object v0, LX/XWJ;->A0L:LX/XWJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const-string v0, "improved"

    :goto_37
    invoke-virtual {v7, v2, v0}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/WJz;->A1q()LX/WJh;

    move-result-object v2

    const-string v1, "not_added"

    if-eqz v2, :cond_80

    iget-object v0, v2, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_95

    const-string v1, "under_archive"

    :cond_80
    :goto_38
    const-string v0, "composer_build"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v2, :cond_94

    iget-object v0, v2, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_94

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v3, :cond_94

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_94

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    if-eqz v0, :cond_94

    const-string v3, "warm_grace"

    :goto_39
    const-string v0, "camera_state_at_tap"

    invoke-virtual {v7, v0, v3}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_93

    iget-object v0, v2, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_93

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v11, :cond_93

    :goto_3a
    const-string v0, "camera_fragment_attached_at_tap"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    :cond_81
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/16 v17, 0x0

    const-wide/16 v2, 0x2

    invoke-static {v0, v1, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v14

    cmp-long v5, v14, v17

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v15

    const-string v14, "reply_open_mode"

    long-to-int v5, v0

    invoke-virtual {v7, v14, v5}, LX/Xaj;->A03(Ljava/lang/String;I)V

    const-string v14, "reply_light"

    invoke-virtual {v7, v14, v15}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    if-eqz v4, :cond_82

    cmp-long v5, v0, v2

    if-nez v5, :cond_82

    if-nez v16, :cond_82

    move-object v6, v4

    :cond_82
    cmp-long v2, v0, v17

    if-eqz v2, :cond_92

    invoke-interface/range {v22 .. v22}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XeB;

    iget-wide v4, v1, LX/XeB;->A04:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_83

    iget-object v0, v1, LX/XeB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_83
    iget v0, v7, LX/Xaj;->A03:I

    if-eqz v0, :cond_86

    iput-boolean v11, v7, LX/Xaj;->A0L:Z

    iget-object v0, v7, LX/Xaj;->A08:LX/XFW;

    iget v1, v0, LX/XFW;->A00:I

    const-string v0, "throttled_taps_before_open"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A03(Ljava/lang/String;I)V

    iget-object v0, v7, LX/Xaj;->A08:LX/XFW;

    iget-object v1, v0, LX/XFW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "last_throttle_reason"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    if-eqz v12, :cond_85

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ms_since_reply_exit"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A03(Ljava/lang/String;I)V

    :cond_85
    iget-object v0, v7, LX/Xaj;->A08:LX/XFW;

    iget-boolean v0, v0, LX/XFW;->A02:Z

    if-eqz v0, :cond_86

    const-string v0, "reopen_hold"

    invoke-virtual {v7, v0, v11}, LX/Xaj;->A03(Ljava/lang/String;I)V

    :cond_86
    invoke-interface/range {v22 .. v22}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XeB;

    if-eqz v6, :cond_91

    const/16 v0, 0xe

    new-instance v5, LX/YXe;

    invoke-direct {v5, v6, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    :goto_3b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/XeB;->A0I:Z

    if-nez v0, :cond_92

    invoke-static {v4}, LX/XeB;->A01(LX/XeB;)V

    iget v0, v4, LX/XeB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/XeB;->A00:I

    iput v0, v4, LX/XeB;->A01:I

    iput-object v5, v4, LX/XeB;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v4, LX/XeB;->A0E:Z

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v4, LX/XeB;->A0F:Z

    iput-boolean v10, v4, LX/XeB;->A0D:Z

    iput-boolean v10, v4, LX/XeB;->A0C:Z

    iput-boolean v10, v4, LX/XeB;->A0G:Z

    iput-boolean v10, v4, LX/XeB;->A0H:Z

    iput-wide v2, v4, LX/XeB;->A03:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/XeB;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v0, v1}, LX/XeB;->A04(LX/XeB;J)V

    iget v0, v4, LX/XeB;->A01:I

    :goto_3c
    if-eqz v6, :cond_87

    const/4 v0, 0x0

    :cond_87
    iput v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A06:I

    if-eqz v6, :cond_ae

    invoke-interface/range {v24 .. v24}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xaj;

    const-string v1, "rwi_path"

    const-string v0, "in_place"

    invoke-virtual {v2, v1, v0}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/Xaj;->A03:I

    if-eqz v0, :cond_90

    new-instance v4, LX/Xvo;

    invoke-direct {v4, v2, v0}, LX/Xvo;-><init>(LX/Xaj;I)V

    :goto_3d
    iget-object v11, v8, LX/X0N;->A06:Ljava/lang/String;

    iget-object v12, v8, LX/X0N;->A05:Ljava/lang/String;

    iget-object v7, v8, LX/X0N;->A04:Ljava/lang/String;

    invoke-static {v11, v12, v7}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v6}, LX/WJz;->A1q()LX/WJh;

    move-result-object v3

    if-eqz v3, :cond_8e

    const/16 v0, 0xa

    new-instance v2, LX/YXl;

    invoke-direct {v2, v6, v0}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v0

    if-eqz v0, :cond_8f

    iget v0, v0, LX/XeB;->A01:I

    :goto_3e
    new-instance v1, LX/Wya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Wya;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/Wya;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/Wya;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/Wya;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Wya;->A02:LX/Xvo;

    iput v0, v1, LX/Wya;->A00:I

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/Wya;->A03:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/Wya;->A0C:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v6, LX/WJz;->A0T:LX/Wya;

    if-eqz v0, :cond_88

    invoke-static {v0, v6}, LX/WJz;->A0M(LX/Wya;LX/WJz;)V

    :cond_88
    iput-object v1, v6, LX/WJz;->A0T:LX/Wya;

    iget-object v1, v6, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_89

    iget-boolean v0, v1, LX/WcB;->A1P:Z

    if-eq v0, v5, :cond_89

    iput-boolean v5, v1, LX/WcB;->A1P:Z

    iget-boolean v0, v1, LX/WcB;->A1L:Z

    if-nez v0, :cond_89

    iget v0, v1, LX/WcB;->A0C:F

    invoke-static {v1, v0}, LX/WcB;->A0L(LX/WcB;F)V

    :cond_89
    invoke-virtual {v6}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, LX/WJh;->A1u()V

    :cond_8a
    iget-object v0, v3, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v1, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v1, :cond_8b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8b

    invoke-static {v1, v11, v7}, LX/WFc;->A03(LX/WFc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iput-boolean v10, v6, LX/WJz;->A0o:Z

    invoke-virtual {v3}, LX/WJh;->A1s()V

    if-eqz v4, :cond_8c

    iget-object v0, v6, LX/WJz;->A13:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A01()V

    const-string v0, "enter_anim_start"

    invoke-virtual {v4, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    :cond_8c
    iget-object v0, v6, LX/WJz;->A0Q:LX/XVL;

    invoke-virtual {v0}, LX/XVL;->A01()V

    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_8d

    sget-object v0, LX/WlN;->A09:LX/WlN;

    invoke-virtual {v1, v0, v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_8d
    sget-object v14, LX/WlN;->A09:LX/WlN;

    const/16 v17, 0x0

    move-object v15, v6

    move-object/from16 v16, v2

    move/from16 v18, v17

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    :cond_8e
    iget-object v0, v8, LX/X0N;->A02:LX/8iD;

    iget-object v2, v0, LX/8iD;->A04:Ljava/lang/String;

    new-instance v3, LX/WuJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/WuJ;->A00:F

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/WuJ;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0S:LX/WuJ;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v1, v0, LX/WEW;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "reply_in_place_media_id"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8hG;

    invoke-static {v9}, LX/XXE;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8hs;

    move-result-object v1

    sget-object v0, LX/5V5;->A05:LX/5V5;

    invoke-virtual {v2, v0, v13, v1}, LX/8hG;->A0B(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_f6

    new-instance v0, LX/YOi;

    invoke-direct {v0, v1, v9, v3, v4}, LX/YOi;-><init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;LX/Xvo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_53

    :cond_8f
    const/4 v0, 0x0

    goto/16 :goto_3e

    :cond_90
    const/4 v4, 0x0

    goto/16 :goto_3d

    :cond_91
    const/4 v11, 0x0

    const/16 v0, 0x1e

    invoke-static {v9, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v5

    goto/16 :goto_3b

    :cond_92
    const/4 v0, 0x0

    goto/16 :goto_3c

    :cond_93
    const/4 v1, 0x0

    goto/16 :goto_3a

    :cond_94
    const-string v3, "closed"

    goto/16 :goto_39

    :cond_95
    iget-object v0, v2, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_96

    const-string v1, "held"

    goto/16 :goto_38

    :cond_96
    iget-object v0, v2, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_80

    const-string v1, "built"

    goto/16 :goto_38

    :cond_97
    const-string v0, "production"

    goto/16 :goto_37

    :pswitch_2
    const-string v1, "dial_less_layout"

    goto/16 :goto_36

    :pswitch_3
    const-string v1, "practice_round"

    goto/16 :goto_36

    :pswitch_4
    const-string v1, "composer_not_built"

    goto/16 :goto_36

    :pswitch_5
    const-string v1, "archive_open"

    goto/16 :goto_36

    :pswitch_6
    const-string v1, "no_card"

    goto/16 :goto_36

    :pswitch_7
    const-string v1, "band_held"

    goto/16 :goto_36

    :pswitch_8
    const-string v1, "pile_moving"

    goto/16 :goto_36

    :pswitch_9
    const-string v1, "nux_active"

    goto/16 :goto_36

    :pswitch_a
    const-string v1, "text_reply_active"

    goto/16 :goto_36

    :pswitch_b
    const-string v1, "media_reply"

    goto/16 :goto_36

    :pswitch_c
    const/16 v0, 0x1e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_36

    :pswitch_d
    const-string v1, "container_not_ready"

    goto/16 :goto_36

    :cond_98
    iget-object v2, v4, LX/WJz;->A0O:LX/WcB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_aa

    if-eqz v2, :cond_aa

    invoke-virtual {v4}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    iget-boolean v0, v4, LX/WJz;->A0h:Z

    if-nez v0, :cond_99

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3f
    if-nez v16, :cond_7f

    const-string v1, "none"

    goto/16 :goto_36

    :cond_99
    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_9c

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-ne v0, v11, :cond_9a

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3f

    :cond_9a
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_9b

    iget-object v0, v0, LX/XeI;->A0G:LX/Dvv;

    if-eqz v0, :cond_9b

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-ne v0, v11, :cond_9b

    const/4 v0, 0x1

    :goto_40
    if-ne v0, v11, :cond_9c

    goto :goto_41

    :cond_9b
    const/4 v0, 0x0

    goto :goto_40

    :cond_9c
    iget-object v0, v4, LX/WJz;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    if-eqz v0, :cond_9d

    iget v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    if-lez v0, :cond_9d

    :goto_41
    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3f

    :cond_9d
    invoke-static {v4}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq v3, v0, :cond_9e

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_3f

    :cond_9e
    invoke-static {v4}, LX/Yim;->A01(LX/WJz;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_9f

    iget-object v0, v4, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v0, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_a0

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-ne v0, v11, :cond_a0

    :cond_9f
    sget-object v16, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_3f

    :cond_a0
    iget-boolean v0, v2, LX/WcB;->A1K:Z

    if-nez v0, :cond_9f

    invoke-static {v4}, LX/WJz;->A0o(LX/WJz;)Z

    move-result v0

    if-nez v0, :cond_9f

    iget-boolean v0, v4, LX/WJz;->A0l:Z

    if-nez v0, :cond_9f

    iget-object v0, v4, LX/WJz;->A0K:LX/XFV;

    if-eqz v0, :cond_a1

    iget-object v2, v0, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_a1

    :goto_42
    sget-object v16, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_3f

    :cond_a1
    iget-object v0, v4, LX/WJz;->A18:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wqz;

    if-eqz v0, :cond_a2

    iget-boolean v0, v0, LX/Wqz;->A01:Z

    if-ne v0, v11, :cond_a2

    goto :goto_42

    :cond_a2
    iget-object v0, v4, LX/WJz;->A12:LX/XFU;

    iget-boolean v0, v0, LX/XFU;->A02:Z

    if-nez v0, :cond_a3

    sget-object v16, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_a3
    if-eqz v1, :cond_a9

    iget-object v0, v1, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_a4

    sget-object v16, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_a4
    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eq v0, v11, :cond_a5

    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-ne v0, v11, :cond_a6

    :cond_a5
    sget-object v16, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_a6
    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v0, :cond_a7

    iget-object v0, v1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v0, :cond_a7

    iget-object v0, v1, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v0, :cond_a7

    const/4 v0, 0x0

    :goto_43
    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a8

    sget-object v16, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_a7
    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_43

    :cond_a8
    const/16 v16, 0x0

    goto/16 :goto_3f

    :cond_a9
    sget-object v16, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_aa
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_ab
    iget v0, v7, LX/Xaj;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/Xaj;->A02:I

    iput v1, v7, LX/Xaj;->A03:I

    const-string v0, "tap"

    iput-object v0, v7, LX/Xaj;->A0B:Ljava/lang/String;

    iput v10, v7, LX/Xaj;->A04:I

    iput v10, v7, LX/Xaj;->A05:I

    iput-boolean v10, v7, LX/Xaj;->A0I:Z

    iput-boolean v10, v7, LX/Xaj;->A0H:Z

    iput-boolean v10, v7, LX/Xaj;->A0K:Z

    iput-boolean v10, v7, LX/Xaj;->A0J:Z

    iget-object v0, v7, LX/Xaj;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiP;

    invoke-interface {v0, v1}, LX/YiP;->Eja(I)V

    const-string v1, "trigger"

    const-string v0, "reply_with_instant"

    invoke-virtual {v7, v1, v0}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from"

    const-string v0, "consumption"

    invoke-virtual {v7, v1, v0}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to"

    const-string v0, "creation"

    invoke-virtual {v7, v1, v0}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measure"

    const-string v0, "reply_open"

    invoke-virtual {v7, v1, v0}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, LX/Xaj;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/Xaj;->A06:I

    const-string v0, "reply_index"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A03(Ljava/lang/String;I)V

    if-eqz v3, :cond_ad

    const-string v1, "granted"

    :goto_44
    const-string v0, "camera_permission"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pile_composer_built"

    invoke-virtual {v7, v0, v2}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    const-string v1, "dropped_taps_before_open"

    iget v0, v7, LX/Xaj;->A00:I

    invoke-virtual {v7, v1, v0}, LX/Xaj;->A03(Ljava/lang/String;I)V

    iget-object v1, v7, LX/Xaj;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_ac

    const-string v0, "last_dropped_tap"

    invoke-virtual {v7, v0, v1}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    iput v10, v7, LX/Xaj;->A00:I

    iput-object v12, v7, LX/Xaj;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/Xaj;->A07:LX/XFW;

    iput-object v0, v7, LX/Xaj;->A08:LX/XFW;

    new-instance v0, LX/XFW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Xaj;->A07:LX/XFW;

    iput-boolean v10, v7, LX/Xaj;->A0L:Z

    iput v10, v7, LX/Xaj;->A01:I

    iget-object v3, v7, LX/Xaj;->A0G:LX/j4H;

    iget-object v2, v7, LX/Xaj;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_35

    :cond_ad
    const-string v1, "denied"

    goto :goto_44

    :cond_ae
    const-string v1, "rwi_path"

    const-string v0, "overlay"

    invoke-virtual {v7, v1, v0}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2T(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v4

    iget-object v10, v8, LX/X0N;->A05:Ljava/lang/String;

    iget-object v8, v8, LX/X0N;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/WJi;

    invoke-direct {v3}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "original_media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_name"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_pic_uri"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_af

    invoke-virtual {v2, v14, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_af
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v4, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v5}, LX/0AJ;->A02(ZZ)I

    const-string v2, "overlay_committed"

    iget v0, v7, LX/Xaj;->A03:I

    if-eqz v0, :cond_f6

    iput-object v2, v7, LX/Xaj;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiP;

    iget v0, v7, LX/Xaj;->A03:I

    invoke-interface {v1, v0, v2}, LX/YiP;->EjZ(ILjava/lang/String;)V

    iget-object v0, v7, LX/Xaj;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_53

    :cond_b0
    iget-object v0, v0, LX/XeB;->A05:LX/XBD;

    iget-object v0, v0, LX/XBD;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Vln;->A0Y(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xaj;

    move-result-object v0

    iget-object v1, v0, LX/Xaj;->A07:LX/XFW;

    iget v0, v1, LX/XFW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/XFW;->A00:I

    iput-object v2, v1, LX/XFW;->A01:Ljava/lang/String;

    goto/16 :goto_53

    :pswitch_e
    iget-object v7, v1, LX/YYM;->A01:Ljava/lang/Object;

    check-cast v7, LX/Ufm;

    iget-object v9, v7, LX/Ufm;->A09:LX/UMm;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/UMm;->A0B:Z

    iget-object v2, v1, LX/YYM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, v9, LX/UMm;->A05:LX/UYZ;

    if-eqz v0, :cond_b1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UYZ;->A00:LX/UNK;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/UNK;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_b1
    iget-object v0, v7, LX/Ufm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v5, v7, LX/Ufm;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b2
    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_b3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_46
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v14}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v11

    sget-object v1, LX/UJn;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b4
    sget-object v6, LX/UJn;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b5
    const v13, 0x3e99999a    # 0.3f

    if-eqz v10, :cond_b6

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v13, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    invoke-static {v11, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/Vln;->A16(Landroid/animation/Animator;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_b6
    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_46

    :cond_b7
    new-instance v1, LX/UJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/UJn;->A00:Ljava/util/List;

    iput-boolean v10, v1, LX/UJn;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/UMm;->A07:LX/UJn;

    iget-object v0, v7, LX/Ufm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v9, LX/UMm;->A04:Landroid/view/ViewGroup;

    iget-object v6, v9, LX/UMm;->A0I:LX/1We;

    const v3, 0x3f8ccccd    # 1.1f

    const-wide/16 v0, 0x64

    invoke-static {v6, v7, v3, v0, v1}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_f6

    iget-object v0, v7, LX/Ufm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v4, v9, LX/UMm;->A0H:LX/1We;

    iget-object v3, v9, LX/UMm;->A0F:LX/1We;

    iget-object v1, v7, LX/Ufm;->A01:Landroid/os/Handler;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    new-instance v8, LX/URS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/URS;->A06:Landroid/view/View;

    iput-object v11, v8, LX/URS;->A07:Landroid/view/ViewGroup;

    iput v5, v8, LX/URS;->A00:I

    iput-object v6, v8, LX/URS;->A09:LX/1We;

    iput-object v4, v8, LX/URS;->A08:LX/1We;

    iput-object v3, v8, LX/URS;->A0A:LX/1We;

    iput-object v0, v8, LX/URS;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/URS;->A05:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/URS;->A02:J

    iput-wide v0, v8, LX/URS;->A03:J

    iput-wide v0, v8, LX/URS;->A04:J

    iput-wide v0, v8, LX/URS;->A01:J

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    if-gtz v10, :cond_ba

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_b8
    iput-object v7, v8, LX/URS;->A0D:Ljava/util/List;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    sget-object v1, LX/URS;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b9

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_ba
    const/4 v6, 0x2

    new-array v1, v6, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v12

    invoke-static {v2, v1, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b8

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :goto_48
    if-eqz v4, :cond_b8

    if-eq v4, v11, :cond_b8

    const/4 v0, 0x5

    if-ge v3, v0, :cond_b8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v19

    const/4 v13, 0x0

    :goto_49
    move/from16 v0, v19

    if-ge v13, v0, :cond_c0

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eq v14, v2, :cond_be

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_be

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_be

    new-array v1, v6, [I

    invoke-virtual {v14, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v12

    invoke-static {v14, v1, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v18

    iget v15, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    const/16 v17, 0x1

    if-gt v15, v0, :cond_bb

    const/16 v16, 0x1

    if-le v0, v1, :cond_bc

    :cond_bb
    const/16 v16, 0x0

    :cond_bc
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v15, v0

    int-to-float v1, v10

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    cmpg-float v0, v15, v1

    if-gtz v0, :cond_bf

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v15, v0

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    cmpg-float v0, v15, v1

    if-gez v0, :cond_bf

    :goto_4a
    if-eqz v16, :cond_be

    if-eqz v17, :cond_be

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->centerX()I

    move-result v15

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge v15, v1, :cond_bd

    const/high16 v0, -0x40800000    # -1.0f

    :cond_bd
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_be
    add-int/lit8 v13, v13, 0x1

    goto :goto_49

    :cond_bf
    const/16 v17, 0x0

    goto :goto_4a

    :cond_c0
    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    int-to-float v1, v10

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_b8

    move-object v2, v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b8

    check-cast v4, Landroid/view/ViewGroup;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_48

    :cond_c1
    iput-object v4, v8, LX/URS;->A0C:Ljava/util/List;

    new-instance v1, LX/V7X;

    invoke-direct {v1, v8}, LX/V7X;-><init>(LX/URS;)V

    iput-object v1, v8, LX/URS;->A0B:LX/V7X;

    iget-object v0, v8, LX/URS;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_c2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/UMm;->A08:LX/URS;

    goto/16 :goto_53

    :pswitch_f
    iget-object v3, v1, LX/YYM;->A01:Ljava/lang/Object;

    check-cast v3, LX/hcU;

    iget-object v5, v1, LX/YYM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/MotionEvent;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v3, LX/hcU;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_c3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_4b
    if-ge v2, v4, :cond_c3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c4

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_c4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_c5
    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getComponentId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_c7

    invoke-static {v3}, LX/hcU;->A07(LX/hcU;)V

    :cond_c7
    iget-boolean v0, v3, LX/hcU;->A0O:Z

    if-eqz v0, :cond_c8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    invoke-static {v3}, LX/hcU;->A03(LX/hcU;)V

    invoke-static {v3}, LX/hcU;->A06(LX/hcU;)V

    :cond_c8
    const/4 v2, 0x0

    iput-object v2, v3, LX/hcU;->A02:Landroid/view/MotionEvent;

    const/4 v15, 0x0

    iput-boolean v15, v3, LX/hcU;->A0O:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatestResponse"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c9
    iget-object v10, v3, LX/hcU;->A0I:Ljava/util/List;

    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v3, LX/hcU;->A09:LX/h35;

    iget-object v7, v3, LX/hcU;->A07:LX/hN2;

    invoke-static {v15, v10, v6, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_ca
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getParticipant"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getMembersInOrder"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_cc
    iget-object v1, v7, LX/hN2;->A03:Ljava/util/Set;

    iget-object v0, v6, LX/h35;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ce

    sget-object v7, LX/fav;->A00:LX/fav;

    :cond_cd
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_ce
    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    const-string v0, "setState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getComponentId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getParticipant"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d5
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_d7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d7

    :cond_d6
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_d7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getComponentId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    new-instance v1, LX/YR0;

    invoke-direct {v1, v15}, LX/YR0;-><init>(I)V

    new-instance v0, LX/P6G;

    invoke-direct {v0, v1, v4, v15}, LX/P6G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    const-string v0, "getPointerIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "setState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {v11}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_dc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    invoke-static {v2, v10}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_df
    new-instance v4, LX/hN2;

    invoke-direct {v4, v9, v8, v6, v7}, LX/hN2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v4, v3, LX/hcU;->A07:LX/hN2;

    iget-object v0, v4, LX/hN2;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e0

    :try_start_11
    const-string v0, "getLastEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    :cond_e0
    const-string v0, "getState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e1
    iget-object v0, v4, LX/hN2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_e4

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e5

    :cond_e4
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    :cond_e5
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4d

    :cond_e6
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e7
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e8

    goto :goto_4f

    :cond_e8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPointerIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_ea
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_eb
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getDepthFromOutermost"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_ec
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_ed
    iget-object v0, v3, LX/hcU;->A03:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v3, LX/hcU;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_ee

    iget-object v0, v3, LX/hcU;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_ee
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_f1

    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getParticipant"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_ef
    invoke-static {v4, v6}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f1

    iget-object v9, v3, LX/hcU;->A03:Landroid/view/VelocityTracker;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iget-object v7, v3, LX/hcU;->A08:LX/gjj;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x3e8

    iget v0, v7, LX/gjj;->A00:F

    invoke-virtual {v9, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v6, v7, LX/gjj;->A01:F

    invoke-virtual {v9, v8}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v5

    invoke-virtual {v9, v8}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v18, 0x0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_f3

    const/16 v17, 0x0

    :goto_51
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_f0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v18

    :cond_f0
    if-nez v17, :cond_f2

    if-nez v18, :cond_f2

    :cond_f1
    :goto_52
    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {v1}, LX/YYM;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f2
    iget-object v0, v7, LX/gjj;->A02:Landroid/content/Context;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v14, Landroid/widget/OverScroller;

    invoke-direct {v14, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v14, v1, LX/gji;->A02:Landroid/widget/OverScroller;

    const/high16 v19, -0x80000000

    const v20, 0x7fffffff

    move/from16 v16, v15

    move/from16 v21, v19

    move/from16 v22, v20

    invoke-virtual/range {v14 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/hcU;->A04:LX/gji;

    iput-object v4, v3, LX/hcU;->A0J:Ljava/util/List;

    iget-object v0, v3, LX/hcU;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v3, LX/hcU;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_52

    :cond_f3
    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v17

    goto :goto_51

    :cond_f4
    iget-object v1, v3, LX/hcU;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_f5

    iget-object v0, v3, LX/hcU;->A09:LX/h35;

    iget-object v0, v0, LX/h35;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f5
    iput-object v2, v3, LX/hcU;->A0B:Ljava/lang/Integer;

    :cond_f6
    :goto_53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
