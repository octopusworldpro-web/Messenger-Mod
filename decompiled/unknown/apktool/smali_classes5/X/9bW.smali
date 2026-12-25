.class public final LX/9bW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/user/model/Name;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9bW;->A06:LX/13Y;

    const v1, 0x813b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9bW;->A04:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9bW;->A01:LX/13Y;

    const v1, 0xc25e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9bW;->A03:LX/13Y;

    const v1, 0xc241

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9bW;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9bW;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;
    .locals 22

    move-object/from16 v4, p4

    const/4 v11, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object/from16 v6, p5

    if-nez p4, :cond_1

    if-eqz p5, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance p3, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct/range {p3 .. p3}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>()V

    return-object p3

    :cond_1
    move-object/from16 v1, p6

    if-eqz p3, :cond_2

    if-eqz p6, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_2

    return-object p3

    :cond_2
    if-eqz p5, :cond_45

    iget-object v4, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v19, 0x14009

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/230;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v18

    if-eqz v18, :cond_44

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v10

    iget-object v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v13, 0x0

    if-eq v3, v11, :cond_41

    if-eq v3, v5, :cond_40

    const/16 v0, 0x11

    if-eq v3, v0, :cond_40

    :cond_4
    const/4 v0, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    if-eqz p6, :cond_5

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string/jumbo v1, "true"

    :goto_2
    const-string v0, "android_messenger_hosted_in_chat_heads"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-nez p5, :cond_3e

    const-string/jumbo v1, "true"

    :goto_3
    const-string v0, "is_optimistic_thread"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    const-string/jumbo v12, "user_id"

    const-wide/16 v16, -0x1

    cmp-long v8, v0, v16

    if-eqz v8, :cond_3d

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v12, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-string/jumbo v15, "target_user_id"

    cmp-long v8, v0, v16

    if-eqz v8, :cond_3a

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v2, v15, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    const v8, 0x1001d

    invoke-static {v7, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8jn;

    invoke-virtual {v8, v4}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v12

    iget-object v8, v8, LX/8jn;->A02:LX/2Wv;

    invoke-virtual {v8, v12}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v8, p0

    if-nez v15, :cond_8

    iget-object v12, v8, LX/9bW;->A06:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/2Wv;

    iget-object v12, v8, LX/9bW;->A00:Lcom/facebook/user/model/Name;

    invoke-virtual {v14, v12}, LX/2Wv;->A03(Lcom/facebook/user/model/Name;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    const-string/jumbo v14, "target_user_short_name"

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    if-eqz p5, :cond_b

    iget-object v15, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v15, :cond_b

    :cond_a
    invoke-virtual {v2, v14, v15}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    sget-object v15, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    if-eqz v15, :cond_e

    iget-object v14, v15, LX/D3h;->A07:Ljava/lang/String;

    const-string v16, ""

    if-nez v14, :cond_c

    move-object/from16 v14, v16

    :cond_c
    const/16 v12, 0x3de

    invoke-static {v12}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v12, v15, LX/D3h;->A04:Ljava/lang/String;

    if-eqz v12, :cond_d

    move-object/from16 v16, v12

    :cond_d
    const/16 v12, 0x3dd

    invoke-static {v12}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v16

    invoke-virtual {v2, v14, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_e
    sget-object v15, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    if-eqz v15, :cond_f

    const-string v14, "friending_sender_mutual_friend_string"

    iget-object v12, v15, LX/D3h;->A05:Ljava/lang/String;

    invoke-virtual {v2, v14, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "friending_receiver_mutual_friend_string"

    iget-object v12, v15, LX/D3h;->A02:Ljava/lang/String;

    invoke-virtual {v2, v14, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_f
    move/from16 v12, v19

    invoke-static {v7, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/230;

    if-eqz v18, :cond_39

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    :goto_6
    invoke-virtual {v14, v12}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_10

    iget v12, v12, Lcom/facebook/user/model/User;->A0B:F

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v12, "target_user_rank"

    invoke-virtual {v2, v12, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_10
    if-eqz p5, :cond_11

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    invoke-static {v6, v12}, LX/2XQ;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v12

    if-eqz v18, :cond_38

    if-eqz v12, :cond_38

    iget-object v12, v12, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v14, v12, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v12, LX/1Bk;->A09:LX/1Bk;

    if-ne v14, v12, :cond_38

    const-string/jumbo v14, "true"

    :goto_7
    const-string v12, "is_canonical_thread_with_mk_account"

    invoke-virtual {v2, v12, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v12, v8, LX/9bW;->A04:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/4sI;

    invoke-virtual {v12, v6}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_37

    const-string/jumbo v14, "true"

    :goto_8
    const-string/jumbo v12, "thread_has_restricted_features"

    invoke-virtual {v2, v12, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    if-eqz v10, :cond_36

    iget v14, v10, Lcom/facebook/user/model/User;->A0C:I

    const/4 v12, 0x5

    invoke-virtual {v15, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    if-ne v14, v12, :cond_36

    iget v14, v10, Lcom/facebook/user/model/User;->A0D:I

    const/4 v12, 0x2

    invoke-virtual {v15, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    if-ne v14, v12, :cond_36

    const-string/jumbo v14, "true"

    :goto_9
    const-string/jumbo v12, "target_user_is_birthday"

    invoke-virtual {v2, v12, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_13

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v13, v12, :cond_13

    instance-of v12, v9, Ljava/util/Collection;

    if-eqz v12, :cond_34

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_34

    :cond_12
    const-string/jumbo v13, "true"

    :goto_a
    const-string v12, "messenger_thread_with_employee"

    invoke-virtual {v2, v12, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_13
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v12

    const-string/jumbo v13, "thread_type"

    if-eqz v12, :cond_33

    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v12

    if-eqz v12, :cond_33

    const-string v12, "BROADCAST_CHANNEL"

    :goto_b
    invoke-virtual {v2, v13, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sparse-switch v3, :sswitch_data_0

    :goto_c
    if-eqz p5, :cond_17

    :cond_14
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    invoke-static {v4, v6}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v12, ","

    const/16 v16, 0x0

    const-string v13, ""

    const/16 v17, -0x1

    move-object v14, v13

    invoke-static/range {v12 .. v17}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_user_ids"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_16
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_group_size"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_viewer_a_participant"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_group_name"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_17
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_18
    const-string v1, "false"

    :goto_d
    const-string v0, "messenger_thread_contains_e2ee_only_contact"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_19
    if-eqz p5, :cond_1a

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2I:Z

    if-eqz v0, :cond_30

    const-string/jumbo v1, "true"

    :goto_e
    const-string/jumbo v0, "thread_is_ignored"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2f

    const-string/jumbo v1, "true"

    :goto_f
    const-string/jumbo v0, "thread_is_bumped"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/Ls5;->A01(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string/jumbo v1, "true"

    :goto_10
    const-string/jumbo v0, "thread_contains_messenger_blocked_contact"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1b
    if-eqz p5, :cond_2d

    iget-object v0, v8, LX/9bW;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/6kE;

    const/4 v13, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    move-object v14, v13

    invoke-virtual/range {v9 .. v14}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    const/16 v0, 0xa4

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v1, "true"

    :goto_11
    const-string/jumbo v0, "thread_is_group_chat_upgrade_eligible"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xb2

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v1, "true"

    :goto_12
    const-string/jumbo v0, "thread_is_upgraded_community_joined"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xb3

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string/jumbo v1, "true"

    :goto_13
    const-string/jumbo v0, "thread_is_upgraded_community_owner"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A()LX/2UO;

    move-result-object v1

    sget-object v0, LX/2UO;->A04:LX/2UO;

    if-ne v1, v0, :cond_29

    const-string/jumbo v1, "true"

    :goto_14
    const-string/jumbo v0, "thread_is_paused"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_group_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p5, :cond_28

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v5, :cond_28

    const-string/jumbo v1, "true"

    :goto_16
    const-string/jumbo v0, "thread_is_community_chat"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v8, LX/9bW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p5, :cond_27

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string/jumbo v1, "true"

    :goto_18
    const-string/jumbo v0, "thread_is_chat_entity"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p5, :cond_20

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/9bW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v6}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string/jumbo v1, "true"

    :goto_19
    const-string v0, "is_viewer_admin"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1c
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1L:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/2UM;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "armadillo_group_member_add_mode"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1d
    iget-object v0, v8, LX/9bW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    sub-long/2addr v9, v0

    const-wide/32 v7, 0x48190800

    cmp-long v0, v9, v7

    if-gtz v0, :cond_1e

    const-string/jumbo v1, "thread_is_active"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1e
    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1f

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_1f

    const-string/jumbo v1, "thread_is_messaging_as_page"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1f
    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_20

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-static {v1}, LX/1CF;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)[J

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v0, v1}, LX/2wO;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_capabilities_long_array"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_20
    const/4 v0, 0x7

    if-eq v3, v0, :cond_23

    const/16 v0, 0x8

    if-eq v3, v0, :cond_23

    :goto_1b
    if-eqz p5, :cond_22

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_22

    const-string/jumbo v1, "true"

    :goto_1c
    const-string v0, "is_e2ee_one_to_one_thread"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v3, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A01:LX/EPy;

    if-eqz v3, :cond_21

    iget v0, v3, LX/EPy;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x432

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v3, LX/EPy;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x431

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_21
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->buildKeepingLast()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0, v1, v5}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Lcom/google/common/collect/ImmutableMap;Z)V

    return-object v0

    :cond_22
    const-string v1, "false"

    goto :goto_1c

    :cond_23
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_pk"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1b

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_25
    const-string v1, "false"

    goto/16 :goto_19

    :cond_26
    const-string v1, "false"

    goto/16 :goto_18

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_28
    const-string v1, "false"

    goto/16 :goto_16

    :cond_29
    const-string v1, "false"

    goto/16 :goto_14

    :cond_2a
    const-string v1, "false"

    goto/16 :goto_13

    :cond_2b
    const-string v1, "false"

    goto/16 :goto_12

    :cond_2c
    const-string v1, "false"

    goto/16 :goto_11

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2e
    const-string v1, "false"

    goto/16 :goto_10

    :cond_2f
    const-string v1, "false"

    goto/16 :goto_f

    :cond_30
    const-string v1, "false"

    goto/16 :goto_e

    :cond_31
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string/jumbo v1, "true"

    goto/16 :goto_d

    :sswitch_0
    if-eqz p5, :cond_17

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1d

    :sswitch_1
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_1d
    :sswitch_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "client_context_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_c

    :cond_33
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_b

    :cond_34
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/User;

    iget-boolean v12, v12, Lcom/facebook/user/model/User;->A1i:Z

    if-nez v12, :cond_35

    const-string v13, "false"

    goto/16 :goto_a

    :cond_36
    const-string v14, "false"

    goto/16 :goto_9

    :cond_37
    const-string v14, "false"

    goto/16 :goto_8

    :cond_38
    const-string v14, "false"

    goto/16 :goto_7

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_3a
    if-eqz p5, :cond_7

    iget-object v8, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v6}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3b
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v7

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v12, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3c
    invoke-static {v14}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    goto/16 :goto_5

    :cond_3d
    if-eqz p5, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_3e
    const-string v1, "false"

    goto/16 :goto_3

    :cond_3f
    const-string v1, "false"

    goto/16 :goto_2

    :cond_40
    if-eqz p5, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_41
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_42
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v8, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_45
    if-nez p4, :cond_3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0xb -> :sswitch_1
        0xd -> :sswitch_1
        0xe -> :sswitch_1
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_1
        0x13 -> :sswitch_2
        0x14 -> :sswitch_2
        0x16 -> :sswitch_2
        0x1f -> :sswitch_2
    .end sparse-switch
.end method
