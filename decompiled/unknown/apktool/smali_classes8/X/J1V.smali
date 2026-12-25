.class public final LX/J1V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/32P;

.field public A02:LX/4Kh;

.field public A03:LX/0qL;

.field public A04:LX/0s4;

.field public A05:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

.field public A06:LX/39b;

.field public A07:LX/24i;

.field public A08:LX/4qM;

.field public A09:LX/4sw;

.field public A0A:LX/J6s;

.field public A0B:LX/9vU;

.field public A0C:LX/Jn7;

.field public A0D:LX/Gql;

.field public A0E:LX/RI1;

.field public A0F:LX/BcA;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;


# direct methods
.method private A00(Lcom/facebook/messaging/service/model/SendMessageParams;)V
    .locals 4

    iget-object v0, p0, LX/J1V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/J1V;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x4101cd001413d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/service/model/SendMessageParams;)Lcom/facebook/messaging/service/model/NewMessageResult;
    .locals 89

    move-object/from16 v3, p1

    iget-object v11, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/J1V;->A07:LX/24i;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    new-instance v4, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v4}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    iget-object v5, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-ne v5, v0, :cond_2

    add-int/lit8 v80, v80, 0x1

    :cond_0
    :goto_1
    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    move/from16 v8, v18

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v5, v0, :cond_3

    add-int/lit8 v82, v82, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v5, v0, :cond_0

    add-int/lit8 v85, v85, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A05:LX/Qlr;

    if-ne v5, v0, :cond_5

    const/16 v83, 0x1

    :cond_5
    iget-object v5, v11, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v0, v18

    new-array v0, v0, [Lcom/facebook/messaging/model/share/Share;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    add-int v83, v83, v0

    :cond_6
    iget-object v5, v11, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v81, 0x1

    :cond_7
    :goto_2
    invoke-static {v11, v6}, LX/24i;->A00(Lcom/facebook/messaging/model/messages/Message;LX/24i;)J

    move-result-wide v86

    invoke-static {v4}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v78

    invoke-static/range {v78 .. v78}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v77

    iget-boolean v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A09:Z

    if-nez v1, :cond_9

    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/J1V;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9N;

    const/4 v7, 0x0

    iget-object v6, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A06:Ljava/lang/String;

    const-string v10, "send by server returned as file contains virus "

    iget v3, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A00:I

    sget-object v5, LX/9b0;->A0E:LX/9b0;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    invoke-virtual {v1, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v1, v2}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v11

    sget-object v0, LX/J9N;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/J9N;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    new-instance v4, Lcom/facebook/messaging/model/send/SendError;

    move-object v8, v7

    move-object v9, v6

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v4}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    new-instance v0, LX/Ikk;

    invoke-direct {v0, v1, v10}, LX/Ikk;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v84, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0C:Z

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    iget-object v0, v2, LX/J1V;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9N;

    const/4 v7, 0x0

    iget-object v6, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A06:Ljava/lang/String;

    const-string v10, "send by server returned non retryable error"

    iget v3, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A00:I

    sget-object v5, LX/9b0;->A0B:LX/9b0;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    invoke-virtual {v1, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v1, v2}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v11

    sget-object v0, LX/J9N;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/J9N;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    new-instance v4, Lcom/facebook/messaging/model/send/SendError;

    move-object v8, v7

    move-object v9, v6

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v4}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    new-instance v0, LX/Ikk;

    invoke-direct {v0, v1, v10}, LX/Ikk;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    sget-object v0, LX/6sl;->A0P:LX/6sl;

    invoke-static {v0, v1}, LX/Isd;->A00(LX/6sl;LX/Du8;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/J1V;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v16

    iget-object v8, v2, LX/J1V;->A03:LX/0qL;

    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v11

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v4, LX/WMI;

    invoke-direct {v4, v1, v7, v6}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v7, v2, LX/J1V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v1, "actor_id"

    invoke-virtual {v4, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const-string v1, "client_mutation_id"

    invoke-virtual {v4, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v1, "message"

    invoke-virtual {v4, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v5, "input"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v20, LX/HtM;

    sget-object v25, LX/Jl4;->A00:LX/Jl4;

    const v26, 0x62d631ea    # 1.9756E21f

    const-wide v28, 0xc6cf01fbL

    const/16 v27, 0x180

    const-string v21, "GameShareMutation"

    const-string v24, "fbandroid"

    new-instance v4, LX/1KF;

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v30, v28

    move/from16 v32, v18

    invoke-direct/range {v19 .. v32}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v7}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    sget-object v3, LX/39g;->A04:LX/39g;

    invoke-static {v0}, LX/Gq2;->A0j(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v0

    goto/16 :goto_3

    :catch_0
    move-exception v6

    iget-object v0, v2, LX/J1V;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9N;

    iget-object v7, v2, LX/J1V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "send_via_graph"

    invoke-virtual {v5, v4, v1, v0, v6}, LX/J9N;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;

    move-result-object v6

    iget-object v0, v2, LX/J1V;->A09:LX/4sw;

    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v13

    goto/16 :goto_4

    :cond_c
    iget-object v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    sget-object v0, LX/6sl;->A07:LX/6sl;

    invoke-static {v0, v1}, LX/Isd;->A00(LX/6sl;LX/Du8;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    const-string v0, "message_source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/J1V;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v16

    iget-object v13, v2, LX/J1V;->A03:LX/0qL;

    invoke-interface {v13}, LX/0qL;->now()J

    move-result-wide v11

    iget-object v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "message_extensible_data_key_image_path"

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/Du8;->DWv()LX/6sk;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v8, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v5}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "message_extensible_data_key_optional_data"

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, LX/J1V;->A0E:LX/RI1;

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v7, v4, v1}, LX/RI1;->A00(Ljava/io/File;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e22;

    const/16 v7, 0x18

    new-instance v1, LX/WMI;

    invoke-direct {v1, v7}, LX/WMI;-><init>(I)V

    const-string v7, "game_id"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "text"

    invoke-virtual {v1, v6, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "thread_id"

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v7, "application/base64"

    const-string v6, "image_file_content_type"

    invoke-virtual {v1, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "offline_threading_id"

    invoke-virtual {v1, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/e22;->A05:Ljava/lang/String;

    const-string v4, "image_file_handle"

    invoke-virtual {v1, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "data"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v5, "input"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v20, LX/HtL;

    sget-object v25, LX/Jl3;->A00:LX/Jl3;

    const v26, -0x1f0c5ff3

    const-wide/32 v28, 0x77c74ee8

    const/16 v27, 0x180

    const-string v21, "FBInstantGameCustomShareToThreadMutation"

    const/16 v22, 0x0

    const-string v24, "fbandroid"

    new-instance v1, LX/1KF;

    move-object/from16 v19, v1

    move-object/from16 v23, v5

    move-wide/from16 v30, v28

    move/from16 v32, v18

    invoke-direct/range {v19 .. v32}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v1, v2, LX/J1V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_e
    sget-object v3, LX/39g;->A04:LX/39g;

    invoke-static {v0}, LX/Gq2;->A0j(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    invoke-interface {v13}, LX/0qL;->now()J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v6

    iget-object v1, v2, LX/J1V;->A0J:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9N;

    iget-object v7, v2, LX/J1V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "send_via_graph"

    invoke-virtual {v5, v0, v4, v1, v6}, LX/J9N;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;

    move-result-object v6

    iget-object v0, v2, LX/J1V;->A09:LX/4sw;

    invoke-interface {v13}, LX/0qL;->now()J

    move-result-wide v13

    :goto_4
    sub-long/2addr v13, v11

    const-string v4, "via_graph"

    move/from16 v1, v18

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v1, "messaging_send_"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/4sw;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-wide v4, v2, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v6, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v32

    const-string v34, "graph"

    iget-object v1, v0, LX/4sw;->A03:Lcom/facebook/common/netchecker/NetChecker;

    iget-object v4, v1, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    iget-wide v4, v1, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    iget v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v40

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    invoke-static {v0, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v42

    iget-wide v3, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    invoke-static {v0, v3, v4}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v44

    iget-object v1, v0, LX/4sw;->A0F:LX/4qW;

    invoke-virtual {v1, v7, v2}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v46

    const-string v19, "offline_threading_id"

    const-string v21, "sent_timestamp_ms"

    const-string v23, "send_time_delta"

    const-string v25, "error_type"

    const-string v27, "error_message"

    const-string v29, "current_time"

    const-string v31, "network_connected"

    const-string v33, "channel"

    const-string v35, "netcheck_state"

    const-string v37, "last_netcheck_time"

    const-string v39, "retry_count"

    const-string v41, "first_send_delta"

    const-string v43, "first_message_first_send_delta"

    const-string v45, "message_type"

    move-object/from16 v20, v10

    filled-new-array/range {v19 .. v46}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_f
    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    move-object/from16 v79, v1

    move/from16 v88, v18

    invoke-static/range {v77 .. v88}, LX/4sw;->A0C(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableListMultimap;Ljava/util/Map;IIIIIIJZ)V

    iget-object v2, v0, LX/4sw;->A04:LX/0s1;

    iget-object v5, v2, LX/0s1;->A01:LX/0s3;

    sget-object v4, LX/0s3;->A02:LX/0s3;

    const/16 v2, 0x13

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eq v5, v4, :cond_11

    move-object v2, v6

    :goto_5
    invoke-static {v2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v0, LX/4sw;->A01:LX/4PG;

    invoke-virtual {v0, v9, v1}, LX/4PG;->A06(Ljava/lang/String;Ljava/util/Map;)V

    throw v6

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/NullPointerException;

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_5

    :cond_12
    iget-object v13, v2, LX/J1V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1N:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_6
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v9, :cond_14

    const/4 v4, 0x0

    new-instance v1, LX/J7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/J7P;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/J7P;->A03:Ljava/lang/Integer;

    move/from16 v0, v18

    iput v0, v1, LX/J7P;->A00:I

    iput-object v4, v1, LX/J7P;->A02:Ljava/lang/Exception;

    iput-object v4, v1, LX/J7P;->A01:Lcom/facebook/messaging/service/model/NewMessageResult;

    iput-object v4, v1, LX/J7P;->A05:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_7
    iget-object v4, v1, LX/J7P;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3b

    iget-object v0, v1, LX/J7P;->A01:Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_14
    iget-object v8, v2, LX/J1V;->A09:LX/4sw;

    iget-object v0, v2, LX/J1V;->A02:LX/4Kh;

    move-object/from16 v49, v0

    invoke-interface/range {v49 .. v49}, LX/4Kh;->isConnected()Z

    move-result v4

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    iget-object v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v6, v8, LX/4sw;->A02:LX/4t1;

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v8}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v31

    const-string v33, "mqtt"

    iget v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    invoke-static {v8, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v37

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    invoke-static {v8, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v39

    iget-object v0, v8, LX/4sw;->A0F:LX/4qW;

    invoke-virtual {v0, v13, v1}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v41

    const-string v22, "offline_threading_id"

    const-string v28, "current_time"

    const-string v30, "network_connected"

    const-string v32, "channel"

    const-string v34, "retry_count"

    const-string v36, "first_send_delta"

    const-string v38, "first_message_first_send_delta"

    const-string v40, "message_type"

    move-object/from16 v26, v22

    move-object/from16 v27, v7

    filled-new-array/range {v26 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    move-object/from16 v79, v0

    move/from16 v88, v21

    invoke-static/range {v77 .. v88}, LX/4sw;->A0C(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableListMultimap;Ljava/util/Map;IIIIIIJZ)V

    invoke-virtual {v6, v0}, LX/4t1;->A01(Ljava/util/Map;)V

    iget-object v14, v8, LX/4sw;->A01:LX/4PG;

    const/16 v20, 0x0

    const-string v1, "msg_send_attempted"

    invoke-virtual {v14, v1, v0}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v19, 0x2

    const/4 v12, 0x1

    const/4 v0, 0x0

    :cond_15
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v47

    iget-object v15, v2, LX/J1V;->A05:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    iget-object v10, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v15, v13, v10, v9}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/J1V;->A03:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    invoke-interface/range {v49 .. v49}, LX/4Kh;->isConnected()Z

    move-result v17

    :try_start_2
    iget-boolean v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0B:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0C:Z

    if-eqz v1, :cond_16

    const/4 v5, 0x0

    const/16 v16, 0x0

    goto :goto_8

    :cond_16
    iget-object v1, v2, LX/J1V;->A0C:LX/Jn7;

    invoke-interface {v1}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v5}, LX/9sY;->A04()LX/0Bo;

    move-result-object v16

    const-wide/32 v6, 0x1d4c0

    invoke-virtual {v5, v6, v7}, LX/9sY;->A06(J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_8
    :try_start_4
    invoke-direct {v2, v3}, LX/J1V;->A00(Lcom/facebook/messaging/service/model/SendMessageParams;)V

    const-string v4, "SendViaMqttHandler.attemptSend"

    const v1, -0x44fb0ade

    invoke-static {v4, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v4, v2, LX/J1V;->A0A:LX/J6s;

    sget-object v40, LX/IhW;->A01:LX/IhW;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0B:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0C:Z

    if-eqz v1, :cond_17

    move-object/from16 v39, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v20

    move/from16 v44, v12

    move-wide/from16 v45, v47

    invoke-static/range {v39 .. v46}, LX/J6s;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IhW;LX/J6s;Lcom/facebook/messaging/service/model/SendMessageParams;LX/9sY;IJ)LX/J7P;

    move-result-object v1

    goto :goto_c

    :cond_17
    iget-object v1, v4, LX/J6s;->A00:LX/Jn7;

    invoke-interface {v1}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v43
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object/from16 v39, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move/from16 v44, v12

    move-wide/from16 v45, v47

    invoke-static/range {v39 .. v46}, LX/J6s;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IhW;LX/J6s;Lcom/facebook/messaging/service/model/SendMessageParams;LX/9sY;IJ)LX/J7P;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual/range {v43 .. v43}, LX/9sY;->A05()V

    goto :goto_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-virtual/range {v43 .. v43}, LX/9sY;->A05()V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    :try_start_a
    move-exception v4

    invoke-static {v4}, Lcom/google/common/base/Throwables;->getCausalChain(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v6, v1, Ljava/lang/Exception;

    if-eqz v6, :cond_22

    instance-of v6, v1, Landroid/os/RemoteException;

    if-eqz v6, :cond_19

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_a

    :cond_19
    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_18

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_1a
    const-class v6, LX/J6s;

    const-string v1, "Exception while sending message over mqtt"

    invoke-static {v6, v1, v4}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :goto_a
    const/16 v1, 0x386

    goto :goto_b

    :pswitch_0
    const/16 v1, 0x384

    goto :goto_b

    :pswitch_1
    const/16 v1, 0x385

    :goto_b
    invoke-static {v4, v1}, LX/J7P;->A00(Ljava/lang/Exception;I)LX/J7P;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_c
    :try_start_b
    iget-object v6, v1, LX/J7P;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v0, v19

    if-eq v4, v0, :cond_1f

    move/from16 v0, v18

    if-eq v4, v0, :cond_1c

    move/from16 v0, v21

    if-ne v4, v0, :cond_1b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1b

    iget-object v4, v1, LX/J7P;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    const v6, -0x784f8fbf

    if-eq v4, v0, :cond_21

    :cond_1b
    const v0, 0x7864a897
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_1c
    invoke-static {v6, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_d
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, v1, LX/J7P;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "reason"

    iget-object v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1e

    :cond_1d
    const-string v29, "UNKNOWN"

    :cond_1e
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v31

    iget v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    iget-wide v6, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    invoke-static {v8, v6, v7}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v37

    iget-wide v6, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    invoke-static {v8, v6, v7}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v39

    const-string v26, "mqtt_back_to_back_attempt_number"

    const-string v28, "initial_mqtt_push_state"

    move-object/from16 v23, v4

    filled-new-array/range {v22 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v79, v4

    move/from16 v88, v18

    invoke-static/range {v77 .. v88}, LX/4sw;->A0C(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableListMultimap;Ljava/util/Map;IIIIIIJZ)V

    const-string v0, "msg_cant_send_via_mqtt"

    invoke-virtual {v14, v0, v4}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    const-class v7, LX/J1V;

    const-string v6, "Attempted to send an ineligible message over MQTT. message id: %s, reason: %s"

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v1, LX/J7P;->A04:Ljava/lang/Integer;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-static {v0, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_e
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, v1, LX/J7P;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const v6, 0x4728ecaf

    goto :goto_d

    :cond_1f
    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15, v13, v4, v9, v0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v2, LX/J1V;->A0B:LX/9vU;

    const-string v6, "MESSAGE_SENT"

    const-string v0, "QuickPromotionUserEvent:"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-virtual {v7, v6, v0}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_20

    iget-object v6, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v6, v0, :cond_20

    iget-wide v6, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v0, v2, LX/J1V;->A0D:LX/Gql;

    invoke-virtual {v0, v6, v7}, LX/Gql;->A00(J)V

    :cond_20
    const v6, 0x7604c7d1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_21
    :goto_d
    :try_start_f
    invoke-static {v6}, LX/0Ci;->A00(I)V

    goto/16 :goto_16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catch_3
    move-exception v4

    move-object v0, v1

    goto :goto_f

    :catchall_1
    move-exception v4

    move-object v0, v1

    goto :goto_e

    :cond_22
    :try_start_10
    invoke-static {v1}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v4

    :goto_e
    const v1, -0x76afc79f

    :try_start_11
    invoke-static {v1}, LX/0Ci;->A00(I)V

    throw v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_4
    move-exception v4

    goto :goto_f

    :catch_5
    move-exception v4

    goto :goto_f

    :catch_6
    move-exception v4

    const/4 v5, 0x0

    :goto_f
    :try_start_12
    const-class v6, LX/J1V;

    const-string v1, "Calling mqtt service failed"

    invoke-static {v6, v1, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x384

    invoke-static {v4, v1}, LX/J7P;->A00(Ljava/lang/Exception;I)LX/J7P;

    move-result-object v0

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/9sY;->A04()LX/0Bo;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_7
    :cond_23
    if-eqz v0, :cond_26

    iget-object v4, v0, LX/J7P;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_26

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v6, v0, LX/J7P;->A00:I

    iget-object v4, v0, LX/J7P;->A04:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v4, v0, LX/J7P;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/J7P;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_24

    move-object v1, v9

    :cond_24
    invoke-static {v1}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    iget-object v1, v0, LX/J7P;->A02:Ljava/lang/Exception;

    if-nez v1, :cond_25

    const/16 v45, 0x0

    :goto_10
    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move/from16 v46, v6

    invoke-virtual/range {v39 .. v48}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_11
    if-eqz v5, :cond_29

    invoke-virtual {v5}, LX/9sY;->A05()V

    goto :goto_15

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v45

    goto :goto_10

    :cond_26
    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-wide/from16 v27, v47

    invoke-virtual/range {v23 .. v28}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;J)V

    goto :goto_11

    :goto_12
    iget-object v4, v1, LX/J7P;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2b

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v6, v1, LX/J7P;->A00:I

    iget-object v4, v1, LX/J7P;->A04:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v4, v1, LX/J7P;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/J7P;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_27

    move-object v0, v9

    :cond_27
    invoke-static {v0}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    iget-object v0, v1, LX/J7P;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_2a

    const/16 v45, 0x0

    :goto_13
    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move/from16 v46, v6

    invoke-virtual/range {v39 .. v48}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_14
    if-eqz v5, :cond_28

    invoke-virtual {v5}, LX/9sY;->A05()V

    :cond_28
    move-object v0, v1

    :cond_29
    :goto_15
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x5

    if-le v12, v1, :cond_15

    move-object v1, v0

    if-eqz v0, :cond_3d

    goto/16 :goto_7

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v45

    goto :goto_13

    :cond_2b
    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-wide/from16 v27, v47

    invoke-virtual/range {v23 .. v28}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;J)V

    goto :goto_14

    :goto_16
    iget-object v4, v1, LX/J7P;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2e

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v6, v1, LX/J7P;->A00:I

    iget-object v4, v1, LX/J7P;->A04:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v4, v1, LX/J7P;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/J7P;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2c

    move-object v0, v9

    :cond_2c
    invoke-static {v0}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    iget-object v0, v1, LX/J7P;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_2d

    const/16 v45, 0x0

    :goto_17
    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move/from16 v46, v6

    invoke-virtual/range {v39 .. v48}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_18
    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/9sY;->A05()V

    goto/16 :goto_7

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v45

    goto :goto_17

    :cond_2e
    move-object v12, v15

    move-object v14, v10

    move-object v15, v9

    move-wide/from16 v16, v47

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;J)V

    goto :goto_18

    :cond_2f
    iget-object v4, v5, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v4, :cond_30

    iget-object v0, v4, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_30
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    if-eqz v0, :cond_31

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_31
    iget v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_33

    sget-object v1, LX/0s4;->A0B:LX/0s4;

    iget-object v0, v2, LX/J1V;->A04:LX/0s4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_32

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x491

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_33

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v7, 0x1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v1, v1, v7}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_33
    if-eqz v4, :cond_34

    iget-object v1, v4, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A04:LX/Qlr;

    if-ne v1, v0, :cond_34

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_34
    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v1, :cond_35

    sget-object v0, LX/6sl;->A0W:LX/6sl;

    invoke-static {v0, v1}, LX/Isd;->A00(LX/6sl;LX/Du8;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_35
    sget-object v0, LX/6sl;->A0X:LX/6sl;

    invoke-static {v0, v1}, LX/Isd;->A00(LX/6sl;LX/Du8;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_36
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_37

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_37
    iget-object v1, v2, LX/J1V;->A08:LX/4qM;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v13, v0}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_38
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v1, v2, LX/J1V;->A04:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v2, LX/J1V;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_3a
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_3b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3d

    iget-object v5, v1, LX/J7P;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A09:Ljava/lang/Integer;

    if-ne v5, v4, :cond_3e

    iget-object v2, v2, LX/J1V;->A0J:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9N;

    const/4 v10, 0x0

    iget-object v2, v1, LX/J7P;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v12, v1, LX/J7P;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/J7P;->A03:Ljava/lang/Integer;

    if-nez v2, :cond_3c

    move-object v2, v9

    :cond_3c
    invoke-static {v2}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/J7P;->A02()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, LX/J7P;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v14, v1, LX/J7P;->A00:I

    sget-object v8, LX/9b0;->A0B:LX/9b0;

    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    sget-object v2, LX/2jg;->A0B:LX/2jg;

    invoke-virtual {v3, v2}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v3, v0}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    sget-object v0, LX/J9N;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/J9N;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v15

    new-instance v7, Lcom/facebook/messaging/model/send/SendError;

    move-object v11, v10

    invoke-direct/range {v7 .. v16}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v7}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    invoke-virtual {v1}, LX/J7P;->A02()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ikk;

    invoke-direct {v0, v2, v1}, LX/Ikk;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    throw v0

    :cond_3d
    const-string v11, "via_graph"

    goto :goto_19

    :cond_3e
    const-string v11, "via_graph_after_mqtt_failure"

    :goto_19
    iget-object v10, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, LX/J1V;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v4

    iget-object v6, v2, LX/J1V;->A09:LX/4sw;

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v88, 0x1

    iget-object v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v6, LX/4sw;->A02:LX/4t1;

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v6}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v37

    const-string v39, "graph"

    iget v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v60

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    invoke-static {v6, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v62

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    invoke-static {v6, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v64

    iget-object v0, v6, LX/4sw;->A0F:LX/4qW;

    move-object/from16 v40, v0

    invoke-virtual {v0, v13, v1}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v66

    const-string v22, "offline_threading_id"

    const-string v34, "current_time"

    const-string v36, "network_connected"

    const-string v38, "channel"

    const-string v44, "retry_count"

    const-string v46, "first_send_delta"

    const-string v48, "first_message_first_send_delta"

    const-string v50, "message_type"

    move-object/from16 v51, v22

    move-object/from16 v52, v8

    move-object/from16 v53, v34

    move-object/from16 v55, v36

    move-object/from16 v56, v37

    move-object/from16 v57, v38

    move-object/from16 v58, v39

    move-object/from16 v59, v44

    move-object/from16 v61, v46

    move-object/from16 v63, v48

    move-object/from16 v65, v50

    filled-new-array/range {v51 .. v66}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    move-object/from16 v79, v0

    invoke-static/range {v77 .. v88}, LX/4sw;->A0C(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableListMultimap;Ljava/util/Map;IIIIIIJZ)V

    invoke-virtual {v7, v0}, LX/4t1;->A01(Ljava/util/Map;)V

    iget-object v12, v6, LX/4sw;->A01:LX/4PG;

    const/16 v21, 0x0

    const-string v1, "msg_send_attempted"

    invoke-virtual {v12, v1, v0}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/J1V;->A05:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    move-object/from16 v79, v0

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-virtual {v1, v13, v10, v0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/J1V;->A03:LX/0qL;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/0qL;->now()J

    move-result-wide v14

    iget-object v0, v2, LX/J1V;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v10}, LX/8G6;->Doz(Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;

    move-result-object v1

    iget-object v0, v1, LX/7ZG;->A00:LX/Gsw;

    sget-object v4, LX/Gsw;->A03:LX/Gsw;

    invoke-static {v0, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "Attempted to send message with in progress media items"

    invoke-static {v5, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-direct {v2, v3}, LX/J1V;->A00(Lcom/facebook/messaging/service/model/SendMessageParams;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v16

    :try_start_13
    sget-object v4, LX/Gsw;->A02:LX/Gsw;

    if-ne v0, v4, :cond_42

    iget-object v0, v1, LX/7ZG;->A01:LX/AFp;

    const-string v1, "There must be one failed attachment"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v25, LX/9b0;->A06:LX/9b0;

    iget-object v1, v2, LX/J1V;->A0J:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9N;

    iget-object v4, v0, LX/AFp;->A01:LX/AFq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%s_Failure"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v0, LX/AFp;->A06:Ljava/lang/Throwable;

    if-nez v4, :cond_41

    const-string v30, ""

    :goto_1a
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    sget-object v7, LX/2jg;->A0B:LX/2jg;

    invoke-virtual {v0, v7}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v0, v5}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    sget-object v5, LX/J9N;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/J9N;->A00:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v32

    new-instance v1, Lcom/facebook/messaging/model/send/SendError;

    move-object/from16 v24, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v31, v18

    invoke-direct/range {v24 .. v33}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    const-string v1, "Media upload failed"

    if-eqz v4, :cond_40

    new-instance v0, LX/Ikk;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    if-ne v1, v7, :cond_3f

    iput-object v5, v0, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    throw v0

    :cond_3f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1b

    :cond_40
    new-instance v0, LX/Ikk;

    invoke-direct {v0, v5, v1}, LX/Ikk;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto :goto_1b

    :cond_41
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    goto :goto_1a

    :cond_42
    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0B:Z

    if-eqz v0, :cond_44

    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A0C:Z

    if-eqz v0, :cond_44

    invoke-static {v10}, LX/Gq2;->A0j(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v26

    sget-object v25, LX/39g;->A04:LX/39g;

    invoke-interface/range {v35 .. v35}, LX/0qL;->now()J

    move-result-wide v29

    new-instance v9, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object/from16 v24, v9

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    invoke-direct/range {v24 .. v30}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    :goto_1c
    invoke-interface/range {v35 .. v35}, LX/0qL;->now()J

    move-result-wide v19

    sub-long v19, v19, v14

    iget-object v1, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, "messaging_send_"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/4sw;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v4, v1, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v56

    invoke-static {v6}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v60

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v62

    iget v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v68

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    invoke-static {v6, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v70

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    invoke-static {v6, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v72

    move-object/from16 v0, v40

    invoke-virtual {v0, v13, v1}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v76

    const-string v53, "sent_timestamp_ms"

    const-string v55, "send_time_delta"

    const-string v59, "mqtt_back_to_back_attempt_number"

    const-string v61, "showed_optimistic_send"

    const-string v73, "success_from_delta"

    move-object/from16 v52, v24

    move-object/from16 v57, v34

    move-object/from16 v63, v38

    move-object/from16 v64, v39

    move-object/from16 v65, v36

    move-object/from16 v66, v37

    move-object/from16 v67, v44

    move-object/from16 v69, v46

    move-object/from16 v71, v48

    move-object/from16 v74, v62

    move-object/from16 v75, v50

    filled-new-array/range {v51 .. v76}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_43
    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    move-object/from16 v51, v77

    move-object/from16 v52, v78

    move-object/from16 v53, v0

    move/from16 v54, v80

    move/from16 v55, v81

    move/from16 v56, v82

    move/from16 v57, v83

    move/from16 v58, v84

    move/from16 v59, v85

    move-wide/from16 v60, v86

    move/from16 v62, v18

    invoke-static/range {v51 .. v62}, LX/4sw;->A0C(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableListMultimap;Ljava/util/Map;IIIIIIJZ)V

    const-string v1, "success"

    invoke-virtual {v12, v8, v1, v0}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, v79

    move-object/from16 v0, v23

    invoke-virtual {v1, v13, v4, v0, v5}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v2, LX/J1V;->A0B:LX/9vU;

    const-string v1, "MESSAGE_SENT"

    const-string v0, "QuickPromotionUserEvent:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v5, v1, v0}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/J1V;->A06:LX/39b;

    iget-object v5, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "SendApiHandler"

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/1eX;->A0z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x168

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v8}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    goto :goto_1d

    :cond_44
    iget-object v0, v2, LX/J1V;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JHQ;

    move-wide/from16 v0, v16

    invoke-virtual {v4, v3, v0, v1}, LX/JHQ;->A01(Lcom/facebook/messaging/service/model/SendMessageParams;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v9

    goto/16 :goto_1c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_1d
    move-object/from16 v0, v79

    move-object v1, v13

    move-object v2, v10

    move-object/from16 v3, v23

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;J)V

    return-object v9

    :catchall_3
    move-exception v4

    :try_start_14
    iget-object v0, v2, LX/J1V;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9N;

    const-string v2, "send_via_graph"

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v10, v1, v2, v4}, LX/J9N;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-interface/range {v35 .. v35}, LX/0qL;->now()J

    move-result-wide v19

    sub-long v19, v19, v14

    iget-object v2, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, "messaging_send_"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/4sw;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-wide v4, v2, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v1, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    invoke-static {v6}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v6, LX/4sw;->A03:Lcom/facebook/common/netchecker/NetChecker;

    iget-object v4, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    iget-wide v4, v0, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v43

    iget v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v45

    iget-wide v4, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    invoke-static {v6, v4, v5}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v47

    iget-wide v3, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    invoke-static {v6, v3, v4}, LX/4sw;->A04(LX/4sw;J)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v0, v40

    invoke-virtual {v0, v13, v2}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v51

    const-string v26, "sent_timestamp_ms"

    const-string v28, "send_time_delta"

    const-string v30, "error_type"

    const-string v32, "error_message"

    const-string v40, "netcheck_state"

    const-string v42, "last_netcheck_time"

    move-object/from16 v25, v9

    move-object/from16 v24, v22

    filled-new-array/range {v24 .. v51}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_45
    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    move-object/from16 v24, v77

    move-object/from16 v25, v78

    move-object/from16 v26, v0

    move/from16 v27, v80

    move/from16 v28, v81

    move/from16 v29, v82

    move/from16 v30, v83

    move/from16 v31, v84

    move/from16 v32, v85

    move-wide/from16 v33, v86

    move/from16 v35, v18

    invoke-static/range {v24 .. v35}, LX/4sw;->A0C(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableListMultimap;Ljava/util/Map;IIIIIIJZ)V

    iget-object v2, v6, LX/4sw;->A04:LX/0s1;

    iget-object v4, v2, LX/0s1;->A01:LX/0s3;

    sget-object v3, LX/0s3;->A02:LX/0s3;

    const/16 v2, 0x13

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v4, v3, :cond_46

    move-object v3, v1

    goto :goto_1e

    :cond_46
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/NullPointerException;

    if-eqz v3, :cond_47

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    :goto_1e
    invoke-static {v3}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-virtual {v12, v8, v0}, LX/4PG;->A06(Ljava/lang/String;Ljava/util/Map;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v6

    iget-object v0, v1, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v0, Lcom/facebook/messaging/model/send/SendError;->A00:I

    iget-object v0, v1, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    move-object/from16 v18, v79

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v23

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v25, v4

    move-wide/from16 v26, v16

    invoke-virtual/range {v18 .. v27}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    throw v6

    :catchall_5
    move-exception v6

    move-object/from16 v0, v79

    move-object v1, v13

    move-object v2, v10

    move-object/from16 v3, v23

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;J)V

    throw v6

    :catchall_6
    move-exception v6

    goto :goto_1f

    :catchall_7
    move-exception v6

    const/4 v5, 0x0

    :goto_1f
    if-eqz v0, :cond_48

    goto :goto_20

    :cond_48
    move-object v11, v15

    move-object v12, v13

    move-object v13, v10

    move-object v14, v9

    move-wide/from16 v15, v47

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;J)V

    goto :goto_22

    :catchall_8
    move-exception v6

    move-object v0, v1

    :goto_20
    iget-object v1, v0, LX/J7P;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v2, :cond_48

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v3, v0, LX/J7P;->A00:I

    iget-object v1, v0, LX/J7P;->A04:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v2, v0, LX/J7P;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/J7P;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_49

    move-object v1, v9

    :cond_49
    invoke-static {v1}, LX/IsU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    iget-object v0, v0, LX/J7P;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_4b

    const/16 v45, 0x0

    :goto_21
    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v2

    move/from16 v46, v3

    invoke-virtual/range {v39 .. v48}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_22
    if-eqz v5, :cond_4a

    invoke-virtual {v5}, LX/9sY;->A05()V

    :cond_4a
    throw v6

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v45

    goto :goto_21

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
