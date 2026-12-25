.class public final LX/AsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/AsT;->$t:I

    iput-object p2, p0, LX/AsT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/AsT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/AsT;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v2, LX/AsT;->A01:Ljava/lang/Object;

    check-cast v8, LX/9yr;

    if-eqz v0, :cond_12

    iget-object v10, v2, LX/AsT;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/16 v1, 0x12

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "attribution_id_v2"

    const-string v2, "SendMessageManager.prepareMessageForSend"

    const v1, -0x3c025cd

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v1, v8, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v7, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v19, "Required value was null."

    if-eqz v7, :cond_11

    const/16 v1, 0x23

    invoke-virtual {v2, v7, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    const/16 v6, 0x24

    :try_start_0
    new-instance v5, LX/9aq;

    invoke-direct {v5, v0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "trigger"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "ld"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v10, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v2, "lp"

    invoke-static {v3}, LX/BF3;->A00(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v10, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v2, ":"

    const/4 v1, 0x2

    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    aget-object v2, v12, v1

    const/16 v1, 0x3d

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x64

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x3c

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x2f4

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x2f3

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const/4 v1, 0x1

    aget-object v1, v12, v1

    invoke-virtual {v3, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    const/16 v1, 0x64

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x3d

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v9}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_d

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "initiating_app_id"

    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x335

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0x3c

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    const/16 v1, 0x4e8

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v13, "module"

    const-string v12, "class"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    new-instance v1, LX/B1S;

    invoke-direct {v1}, LX/B1S;-><init>()V

    invoke-virtual {v11, v1, v14}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v11, 0x0

    :goto_1
    move/from16 v1, v16

    if-ge v11, v1, :cond_c

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    move-object/from16 v1, v17

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2L7;

    invoke-virtual {v15, v12}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v13}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_c
    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/9yr;->A0P:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_d
    invoke-virtual {v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0C()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "entrypoint"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v8, LX/9yr;->A0J:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BF3;

    iget-object v10, v8, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_10

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v11, -0x1

    cmp-long v3, v1, v11

    if-eqz v3, :cond_10

    iget-object v3, v9, LX/BF3;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/26v;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v2, v9, LX/26v;->A01:LX/4Kj;

    invoke-interface {v2, v10, v3}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/26v;->A01(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v10, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v2

    const/4 v1, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_online"

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v9, :cond_f

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "last_active_seconds"

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_f
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v1}, LX/BF3;->A00(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "active_now"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v5, v4}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8, v0}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    iput-object v0, v5, LX/9aq;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v8, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v7, v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    const v0, 0x436d45d1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v7, v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    const v0, -0x3ad36fce

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_11
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/AeZ;

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/AsT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->A9T(Ljava/util/ArrayList;)V

    goto :goto_3

    :pswitch_1
    check-cast v0, LX/AeZ;

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/AsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ael;

    iget-object v7, v1, LX/Ael;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/AsT;->A00:Ljava/lang/Object;

    check-cast v5, LX/AUB;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, v0, LX/AeZ;->A01:LX/ArT;

    invoke-static {v1}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v4, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v1, 0x2

    if-ne v4, v1, :cond_16

    iget-object v4, v5, LX/AUB;->A02:Lcom/google/common/base/Optional;

    iget-object v1, v0, LX/AeZ;->A01:LX/ArT;

    invoke-static {v1}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-boolean v3, v1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    const/4 v1, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-static {v4, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v4

    iget-object v3, v0, LX/AeZ;->A00:LX/BW8;

    iget-object v1, v5, LX/AUB;->A0B:Ljava/util/Map;

    invoke-interface {v3, v1}, LX/BW8;->GYb(Ljava/util/Map;)V

    iget-object v1, v0, LX/AeZ;->A00:LX/BW8;

    iget-object v0, v5, LX/AUB;->A03:Lcom/google/common/base/Optional;

    invoke-static {v0, v2}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    invoke-interface {v1, v4, v0}, LX/BW8;->A5K(ZZ)V

    :cond_15
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_16
    iget-object v4, v0, LX/AeZ;->A00:LX/BW8;

    instance-of v1, v4, LX/AeY;

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, LX/AeZ;->A02:Z

    if-nez v1, :cond_1f

    check-cast v4, LX/AeY;

    iget-object v6, v4, LX/AeY;->A01:LX/ATJ;

    iget-object v1, v5, LX/AUB;->A07:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v5, LX/AUB;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_17

    const-string v0, "Must call join with threadKey or linkUrl"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_17
    const v1, 0x2800b

    invoke-static {v7, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    iget-object v1, v5, LX/AUB;->A07:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1a

    iget-object v4, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const/4 v1, -0x1

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_1a

    if-eq v4, v3, :cond_1b

    const/4 v1, 0x7

    if-eq v4, v1, :cond_1b

    if-eq v4, v2, :cond_19

    const/16 v1, 0x8

    if-eq v4, v1, :cond_19

    :goto_4
    iput-boolean v2, v0, LX/AeZ;->A02:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v1}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v12

    const-string v1, "localCallId"

    if-eqz v12, :cond_21

    iget-object v15, v0, LX/AeZ;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/AUB;->A0A:Ljava/util/Collection;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v1, v6, LX/ATJ;->A04:LX/ATK;

    iput-boolean v3, v1, LX/ATK;->A01:Z

    iget-object v1, v1, LX/ATK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v5, LX/AUB;->A07:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, LX/AUB;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v1, v5, LX/AUB;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v1, v5, LX/AUB;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v4, v5, LX/AUB;->A08:Ljava/util/Collection;

    iget-object v1, v5, LX/AUB;->A0B:Ljava/util/Map;

    iget-object v6, v5, LX/AUB;->A01:Lcom/google/common/base/Optional;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    new-instance v7, LX/ATP;

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v18}, LX/ATP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)V

    iget-object v6, v0, LX/AeZ;->A06:LX/AhH;

    sget-object v1, LX/ATQ;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v6}, LX/AhH;->A00(LX/AhH;)LX/AhJ;

    move-result-object v1

    iget-object v1, v1, LX/AhJ;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6, v7}, LX/AhH;->A01(LX/AhH;LX/ATP;)LX/1d1;

    move-result-object v5

    :goto_5
    const-string v6, "Required value was null."

    goto :goto_7

    :cond_18
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {v6}, LX/AhH;->A00(LX/AhH;)LX/AhJ;

    move-result-object v1

    iget-object v4, v1, LX/AhJ;->A00:Landroid/os/Handler;

    new-instance v1, LX/ATS;

    invoke-direct {v1, v6, v7, v5}, LX/ATS;-><init>(LX/AhH;LX/ATP;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_19
    const-string v7, "group_thread"

    goto :goto_6

    :cond_1a
    const-string v7, "link"

    goto :goto_6

    :cond_1b
    const-string v7, "one_on_one_thread"

    :goto_6
    iget-object v1, v8, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v1}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1a

    invoke-static {v4, v1, v7}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4

    :goto_7
    :try_start_3
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ATe;

    if-nez v5, :cond_1c

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/ATe;

    invoke-direct {v5, v1}, LX/ATe;-><init>(Ljava/lang/String;)V

    :cond_1c
    iget-object v4, v5, LX/ATe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1e

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RsysConferenceCall"

    invoke-static {v1, v4, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_8
    iput-boolean v3, v0, LX/AeZ;->A02:Z

    goto/16 :goto_3

    :cond_1e
    iget-object v4, v5, LX/ATe;->A00:LX/BW8;

    if-eqz v4, :cond_20

    iget-object v1, v0, LX/AeZ;->A00:LX/BW8;

    if-eq v4, v1, :cond_1d

    invoke-interface {v1}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v1, v4}, LX/BW8;->ACj(LX/BW8;)V

    iput-object v4, v0, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/AeZ;->A07:LX/6JB;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/6JB;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JJ;

    iget-object v1, v2, LX/6JJ;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, LX/6JJ;

    invoke-direct {v1, v5}, LX/6JJ;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RsysConferenceCall"

    const-string v0, "Ignoring join--already have a pending call start"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_23

    iget-object v3, v2, LX/AsT;->A01:Ljava/lang/Object;

    check-cast v3, LX/666;

    iget-object v2, v2, LX/AsT;->A00:Ljava/lang/Object;

    const-string v1, "Required value was null."

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v3, LX/666;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_22
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, LX/0M8;

    iget-object v7, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, LX/0M8;->second:Ljava/lang/Object;

    iget-object v5, v0, LX/0M8;->third:Ljava/lang/Object;

    iget-object v0, v2, LX/AsT;->A01:Ljava/lang/Object;

    check-cast v0, LX/8pp;

    iget-object v0, v0, LX/8pp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8jB;

    iget-object v3, v2, LX/AsT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2e

    new-instance v2, LX/SgT;

    invoke-direct {v2, v0}, LX/SgT;-><init>(I)V

    const/16 v1, 0x31

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-virtual {v4, v3, v7, v2, v0}, LX/8jB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v6, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v2, LX/AsT;->A01:Ljava/lang/Object;

    check-cast v1, LX/5Tp;

    iget-object v2, v2, LX/AsT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_24

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v4, v1, LX/5Tp;->A00:LX/5Ts;

    sget-object v3, LX/5Tp;->A04:LX/3Jj;

    sget-object v5, LX/1qJ;->A08:LX/1qJ;

    const/4 v6, 0x0

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v1

    sget-object v0, LX/5cS;->A03:LX/5cS;

    iget-object v3, v1, LX/26H;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v1, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/5cS;

    invoke-direct {v0, v2, v1, v3}, LX/5cS;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
