.class public final LX/Be6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsr;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

.field public final synthetic A03:LX/Bo4;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;LX/Bo4;Lcom/google/common/collect/ImmutableMap;)V
    .locals 0

    iput-object p3, p0, LX/Be6;->A02:Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    iput-object p2, p0, LX/Be6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Be6;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object p1, p0, LX/Be6;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Be6;->A03:LX/Bo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX6(LX/1Wa;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 38

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v33, "reaction"

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Be6;->A02:Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0A:LX/Bib;

    iget-object v3, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v4, LX/Bib;->A04:LX/Bkq;

    const-string v1, "public_channels_is_user_subscribed"

    invoke-virtual {v7, v1}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v6, LX/Be6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v13, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v4, "thread_entrypoint"

    const-string v3, ""

    invoke-virtual {v7, v4, v3}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x50

    invoke-static/range {v9 .. v14}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A01:LX/0Wk;

    invoke-virtual {v7, v4, v3}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v12}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v1, :cond_5

    iget-object v1, v6, LX/Be6;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-boolean v8, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-ne v8, v11, :cond_1

    const/4 v7, 0x1

    :cond_1
    move-object/from16 v25, v5

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    if-eqz v8, :cond_2

    iget-boolean v8, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-ne v8, v11, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00(Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;)Z

    move-result v8

    if-nez v8, :cond_2

    const/16 v25, 0x0

    :cond_2
    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/RR7;

    iget-object v8, v6, LX/Be6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v6, LX/Be6;->A00:Landroid/content/Context;

    move-object/from16 v17, v10

    iget-object v15, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v14, v0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00(Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;)Z

    move-result v10

    if-nez v10, :cond_9

    const/16 v22, 0x0

    :goto_0
    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v10}, LX/Baf;->A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v10}, LX/Baf;->A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    if-nez v25, :cond_3

    move-object/from16 v29, v5

    :cond_3
    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v26, v9

    move-object/from16 v27, v23

    move-wide/from16 v30, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v32}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v4, v4, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v4}, LX/BlM;->A01()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v1, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v1, :cond_4

    :goto_1
    check-cast v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v1, v7}, LX/BrT;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/BrT;

    move-result-object v1

    iget-object v7, v6, LX/Be6;->A03:LX/Bo4;

    iget-object v6, v1, LX/BrT;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/BrT;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Baf;->A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v36

    iget-object v8, v1, LX/BrT;->A02:Ljava/util/Map;

    const-string v4, "reaction_tap_row"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v8, v1}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v37

    const/16 v1, 0x309

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    invoke-virtual/range {v28 .. v37}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DO8;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-virtual {v1, v0}, LX/DO8;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    if-eqz v10, :cond_a

    iget-boolean v10, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-ne v10, v11, :cond_a

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public FX8(Ljava/lang/String;)Z
    .locals 20

    const/4 v13, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/Be6;->A02:Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0A:LX/Bib;

    iget-object v8, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v8}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/Bib;->A04:LX/Bkq;

    const-string v0, "public_channels_is_user_subscribed"

    invoke-virtual {v7, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v1, LX/Be6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v5, "thread_entrypoint"

    const-string v4, ""

    invoke-virtual {v7, v5, v4}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x6

    const/16 v2, 0x50

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v14 .. v19}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A01:LX/0Wk;

    invoke-virtual {v7, v5, v4}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_0
    return v13

    :cond_1
    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A01:LX/0Wk;

    const/16 v0, 0x667

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A09:LX/Bq2;

    invoke-interface {v6}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v10, v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v11, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, Lcom/facebook/messaging/reactions/AbstractMessageReactionsReactorsFragment;->A0C(LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;ZZ)Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v13
.end method
