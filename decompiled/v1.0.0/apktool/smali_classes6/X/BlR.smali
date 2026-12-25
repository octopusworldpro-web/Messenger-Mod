.class public abstract LX/BlR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)LX/6v9;
    .locals 30

    const/16 v24, 0x0

    const v1, 0x140be

    new-instance v0, LX/1Dy;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v3, LX/1Dz;

    invoke-direct {v3, v0}, LX/1Dz;-><init>(LX/13Y;)V

    const/16 v0, 0xa

    new-instance v2, LX/1vQ;

    invoke-direct {v2}, LX/3EO;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, LX/1vQ;->backing:[Ljava/lang/Object;

    const v0, 0x140bb

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x140bc

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x140bd

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/1vQ;->isReadOnly:Z

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1vQ;->isReadOnly:Z

    iget v0, v2, LX/1vQ;->length:I

    if-gtz v0, :cond_0

    sget-object v2, LX/1vQ;->A00:LX/1vQ;

    :cond_0
    move-object/from16 v8, p1

    iget-object v7, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-nez v7, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dss;

    invoke-interface {v0, v7}, LX/Dss;->ENx(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/Dss;

    if-eqz v1, :cond_3

    invoke-interface {v1, v7}, LX/Dss;->A6m(Lcom/facebook/messaging/model/messages/Message;)LX/Pls;

    move-result-object v6

    :cond_3
    const/4 v5, 0x0

    if-nez v6, :cond_5

    return-object v5

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/BlV;

    iget-object v1, v8, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-boolean v15, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    :goto_1
    iget-object v2, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string v18, "Required value was null."

    if-eqz v2, :cond_1c

    iget-object v10, v4, LX/BlV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x14009

    invoke-static {v10, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    iget-object v11, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, v11}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v8, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v8, :cond_1b

    const/16 v19, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :cond_7
    :goto_2
    const-string v17, ""

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v17

    :cond_9
    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v2, v0, :cond_b

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    sget-object v0, LX/9b0;->A0C:LX/9b0;

    if-ne v2, v0, :cond_a

    sget-object v0, LX/2px;->A04:LX/2px;

    :goto_3
    iput-object v0, v6, LX/Pls;->A04:LX/2px;

    :goto_4
    iget-object v0, v4, LX/BlV;->A02:LX/13Y;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Blj;

    monitor-enter v2

    goto :goto_5

    :cond_a
    sget-object v0, LX/2px;->A03:LX/2px;

    goto :goto_3

    :cond_b
    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-ne v2, v0, :cond_c

    sget-object v0, LX/2px;->A07:LX/2px;

    iput-object v0, v6, LX/Pls;->A04:LX/2px;

    goto :goto_4

    :cond_c
    sget-object v0, LX/2px;->A05:LX/2px;

    iput-object v0, v6, LX/Pls;->A04:LX/2px;

    goto :goto_4

    :cond_d
    move-object v3, v5

    goto :goto_2

    :cond_e
    move-object/from16 v21, v5

    const/4 v15, 0x0

    goto :goto_1

    :goto_5
    :try_start_0
    iget-object v0, v2, LX/Blj;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6q5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    if-nez v12, :cond_10

    new-instance v2, LX/6q4;

    invoke-direct {v2}, LX/6q4;-><init>()V

    invoke-virtual {v2, v8}, LX/6q4;->A02(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/6q4;->A03(Ljava/lang/String;)V

    if-nez v3, :cond_f

    move-object/from16 v3, v17

    :cond_f
    iput-object v3, v2, LX/6q4;->A0E:Ljava/lang/String;

    iput-object v11, v2, LX/6q4;->A05:Lcom/facebook/user/model/UserKey;

    iget-wide v0, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v0, v2, LX/6q4;->A02:J

    iput-wide v0, v2, LX/6q4;->A00:J

    new-instance v12, LX/6q5;

    invoke-direct {v12, v2}, LX/6q5;-><init>(LX/6q4;)V

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Blj;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/Blj;->A00:Ljava/util/Map;

    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_6
    monitor-exit v1

    :cond_10
    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v14, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v14}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_11
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/UserKey;

    invoke-static {v10, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v13}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static/range {v20 .. v20}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Blj;

    iget-object v1, v13, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_3
    iget-object v0, v2, LX/Blj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    if-nez v0, :cond_13

    new-instance v1, LX/6q4;

    invoke-direct {v1}, LX/6q4;-><init>()V

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6q4;->A02(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6q4;->A03(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    :cond_12
    iput-object v0, v1, LX/6q4;->A0E:Ljava/lang/String;

    new-instance v0, LX/6q5;

    invoke-direct {v0, v1}, LX/6q5;-><init>(LX/6q4;)V

    invoke-static/range {v20 .. v20}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Blj;

    iget-object v3, v13, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, LX/Blj;->A00:Ljava/util/Map;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    :cond_13
    iget-object v3, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6q5;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 p0, v5

    invoke-direct/range {v25 .. v31}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/2sj;->A04:LX/2sj;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v1, v2, v11}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_14
    invoke-static {v14}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iput-object v0, v6, LX/Pls;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iput-object v0, v6, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v12, v6, LX/Pls;->A05:LX/6q5;

    check-cast v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/Pls;->A0G:Z

    iget-wide v0, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v0, v6, LX/Pls;->A02:J

    iput-wide v0, v6, LX/Pls;->A01:J

    sget-object v8, LX/5ir;->A00:LX/5ir;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMultimap;->A0F()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    :goto_8
    new-instance v0, LX/6tl;

    invoke-direct {v0, v2, v5, v3}, LX/6tl;-><init>(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Z)V

    invoke-virtual {v6, v8, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/5kQ;->A00:LX/5kQ;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    if-eqz v0, :cond_16

    iget v0, v0, LX/2rL;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_16
    new-instance v0, LX/6rt;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v21

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/6rt;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v1, :cond_17

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v6, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_17
    iget-object v0, v4, LX/BlV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, LX/Pls;->A00()LX/Sa7;

    move-result-object v2

    sget-object v21, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v23, LX/6ue;->A05:LX/6ue;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v22

    new-instance v1, LX/6v8;

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v0, LX/6v9;

    invoke-direct {v0, v2, v1}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    return-object v0

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    goto :goto_8

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
