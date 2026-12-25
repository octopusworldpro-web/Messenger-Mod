.class public final LX/RVD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/RUg;

.field public A09:LX/R7K;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:Lcom/google/common/collect/ImmutableMultimap;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/j4H;


# direct methods
.method public static final A00(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;)V
    .locals 7

    invoke-virtual {p0, p1}, LX/RVD;->A03(Lcom/facebook/messaging/photos/service/MediaMessageItem;)LX/BDu;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/RVD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/94A;

    iget-object v4, v5, LX/94A;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/94A;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B4m;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v3, LX/B4m;->A01:Ljava/util/Map;

    invoke-virtual {p2}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v1, p2, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v3, LX/B4m;->A01:Ljava/util/Map;

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/94A;->A02:LX/Gph;

    invoke-interface {v0, v6}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public static final A02(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v17, p2

    move-object/from16 v2, p3

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_1
    iget-object v3, v5, LX/RVD;->A08:LX/RUg;

    const/16 v20, 0x0

    if-eqz p1, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/RUg;->A03(Ljava/lang/String;)V

    if-eqz p3, :cond_18

    invoke-virtual/range {v17 .. v17}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableMultimap;->A0F()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    sget-object v6, LX/fay;->A00:LX/fay;

    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    iget-object v1, v5, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v5, LX/RVD;->A02:LX/0Wk;

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    :cond_3
    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move-object v15, v1

    move-object/from16 v16, v4

    move-object v14, v3

    invoke-static/range {v13 .. v21}, LX/RNT;->A00(LX/0Wk;LX/RUg;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v18, v20

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    iget-object v0, v5, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v16, 0x0

    if-eqz v0, :cond_16

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    :goto_3
    new-instance v11, LX/6te;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v6, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v11, v10, v1}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_5
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_6
    move-object v9, v6

    if-eqz v7, :cond_e

    :cond_d
    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v8, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    :cond_f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/RVD;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BsE;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    const-string v8, ""

    :cond_11
    invoke-static {v9, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    iget-object v7, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    iget-object v1, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v20

    move/from16 p0, v6

    invoke-direct/range {v21 .. v27}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v10, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    move-object/from16 v7, v16

    goto :goto_5

    :cond_15
    move-object/from16 v7, v16

    goto :goto_6

    :cond_16
    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_17
    if-eqz v14, :cond_2

    invoke-virtual {v11}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_19

    const-string v2, ""

    :cond_19
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v17

    iget-wide v0, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v0, v20

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/photos/service/MediaMessageItem;)LX/BDu;
    .locals 4

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RVD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1, v2}, LX/RU4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/BDu;

    invoke-direct {v3, v1, v2}, LX/BDu;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final A04(Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;
    .locals 9

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    const-string v5, ""

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/RVD;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BsE;

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    :goto_2
    const/4 v6, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move v8, p4

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_8
    move-object v5, v1

    goto :goto_2
.end method

.method public final A05(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v10, :cond_0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/RVD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v10, v8, LX/RVD;->A0E:Ljava/lang/String;

    invoke-static {v8, v3}, LX/RVD;->A00(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/RVD;->A0D:Ljava/lang/String;

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESm()Z

    move-result v1

    iget-object v4, v8, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v9

    move-object v7, v6

    if-nez v9, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v9, v6

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_0

    :cond_2
    iget-object v0, v8, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1, v10, v14}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v3}, LX/RVD;->A03(Lcom/facebook/messaging/photos/service/MediaMessageItem;)LX/BDu;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v8, LX/RVD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/94A;

    iget-object v2, v8, LX/RVD;->A0C:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/MoT;

    invoke-direct {v0, v14, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2, v0}, LX/94A;->A01(LX/BDu;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, LX/RU4;->A00:LX/RU4;

    invoke-virtual {v0, v5, v4, v10}, LX/RU4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/SUy;

    move-result-object v12

    const/4 v11, 0x4

    new-instance v6, LX/Ss3;

    invoke-direct/range {v6 .. v11}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v13, v10

    move-object v15, v6

    invoke-interface/range {v12 .. v17}, LX/SUy;->EfS(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_6
    const v0, 0x2006b

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Qb7;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v4, 0x1000

    sget-object v0, LX/A7W;->A00:LX/A7W;

    invoke-virtual {v0, v10}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/RVD;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    iget-object v0, v8, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/RVD;->A0F:LX/j4H;

    new-instance v12, LX/SPq;

    move-object v13, v8

    move-object v15, v10

    invoke-direct/range {v12 .. v17}, LX/SPq;-><init>(LX/RVD;LX/Qb7;Ljava/lang/String;J)V

    invoke-interface {v0, v10, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/Ruz;

    invoke-direct {v0, v10, v8, v1}, LX/Ruz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v1, v14

    move-object v2, v0

    move-object v3, v10

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, LX/Qb7;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final A06(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 33

    move-object/from16 v1, p1

    if-nez p1, :cond_1

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c01fb4

    const-string v0, "SelectedMediaItem is null when try to handle reaction click"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    if-eqz v11, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v7, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_0

    iget-object v15, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v15, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0E:LX/Bq2;

    if-nez v6, :cond_2

    const v3, 0x8172

    iget-object v0, v2, LX/RVD;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bq2;

    :cond_2
    iget-object v5, v2, LX/RVD;->A08:LX/RUg;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object v3, v5, LX/RUg;->A00:LX/0bk;

    const/16 v0, 0xaf5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/RUg;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-static {v3, v5, v0, v4}, LX/RUg;->A00(LX/0bl;LX/RUg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to log reaction_button_clicked"

    const-string v0, "MediaViewerReactionsLogger"

    invoke-static {v0, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v3, v2, LX/RVD;->A0E:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v4, v25

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v4, v0, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_3
    new-instance v16, LX/RNT;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/RB9;

    invoke-direct {v3, v2, v1}, LX/RB9;-><init>(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    move-object/from16 v0, v16

    iput-object v3, v0, LX/RNT;->A00:LX/RB9;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESm()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v2, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v26

    :goto_4
    iget-object v0, v2, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v25

    :cond_8
    iget-object v8, v2, LX/RVD;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/RVD;->A02:LX/0Wk;

    move-object/from16 v32, v0

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v1, "media_view_reactions_overlay"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v0, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v0

    iget v0, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v9, v0

    const v0, 0x7f1a001f

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v8, 0x7f1a0056

    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v8, 0x7f1a003d

    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v8, 0x7f1a000e

    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v0, v0

    sub-float/2addr v10, v0

    int-to-float v0, v14

    sub-float/2addr v10, v0

    int-to-float v0, v13

    add-float/2addr v10, v0

    int-to-float v0, v8

    sub-float/2addr v10, v0

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_a

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    :goto_5
    div-float/2addr v9, v0

    new-array v0, v8, [F

    aput v9, v0, v3

    aput v10, v0, v2

    new-instance v9, LX/BlL;

    invoke-direct {v9}, LX/BlL;-><init>()V

    iput-object v11, v9, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v7, v9, LX/BlL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v8, LX/Bib;

    invoke-direct {v8, v9}, LX/Bib;-><init>(LX/BlL;)V

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v24, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    filled-new-array {v3, v3}, [I

    move-result-object v28

    move-object/from16 v19, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v27, v0

    move/from16 v29, v3

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v29}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A03(Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bq2;Lcom/facebook/messaging/dialog/MenuDialogParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[F[IZ)Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    move-result-object v3

    iput-object v8, v3, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0C:LX/Bib;

    iput-object v6, v3, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    if-eqz v4, :cond_9

    iput-object v4, v3, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0B:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    :cond_9
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v31

    new-instance v0, LX/RnJ;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v4

    invoke-direct/range {v26 .. v31}, LX/RnJ;-><init>(LX/RUg;LX/RNT;Lcom/facebook/messaging/reactions/model/ReactionsSet;Ljava/lang/String;LX/20w;)V

    iput-object v0, v3, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07:LX/8Ec;

    invoke-static/range {v32 .. v32}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void

    :cond_a
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_5

    :cond_b
    move-object/from16 v26, v25

    if-eqz v3, :cond_8

    goto/16 :goto_4
.end method

.method public final A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 6

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/RVD;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LX/6te;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Ypg;->isEmpty()Z

    move-result v1

    move-object v0, v2

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-object v0, p0, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {p0, v2, v4}, LX/RVD;->A08(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/RVD;->A00(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, LX/SZs;->FX4(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p1, v2}, LX/RVD;->A01(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;)V

    :cond_5
    return-void
.end method

.method public final A08(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/RVD;->A09:LX/R7K;

    iget-object v0, v4, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v8, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0E:LX/Bq2;

    if-nez v8, :cond_0

    const v1, 0x8172

    iget-object v0, p0, LX/RVD;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bq2;

    :cond_0
    iget-object v3, p0, LX/RVD;->A08:LX/RUg;

    const/16 v0, 0x12

    new-instance v7, LX/VO4;

    invoke-direct {v7, p1, p0, p2, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v4, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_1

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/QfT;

    if-eqz v0, :cond_8

    check-cast v6, LX/QfT;

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    iget-object v1, v6, LX/QfT;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const-string v0, "reactionsPileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_0
    iget-object v1, v3, LX/RUg;->A00:LX/0bk;

    const/16 v0, 0xaf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/RUg;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "media_type"

    invoke-static {v2, v3, v0, v1}, LX/RUg;->A00(LX/0bl;LX/RUg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log reaction_pill_impression"

    const-string v0, "MediaViewerReactionsLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    new-instance v4, LX/9Gp;

    invoke-direct {v4}, LX/9Gp;-><init>()V

    new-instance v3, LX/Bn8;

    invoke-direct {v3, v8}, LX/Bn8;-><init>(LX/Bq2;)V

    iget-object v2, v6, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/DeC;->A00:LX/DeC;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TRk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TRk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/TRk;->A04:Lcom/google/common/collect/ImmutableMultimap;

    iput-object v3, v1, LX/TRk;->A02:LX/DtG;

    iput-object v0, v1, LX/TRk;->A01:LX/DsC;

    iput-object v4, v1, LX/TRk;->A03:LX/Dt9;

    iput-object v7, v1, LX/TRk;->A05:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/QfT;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v6, LX/QfT;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    const-string v0, "reactionsPileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "reactionsPileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
