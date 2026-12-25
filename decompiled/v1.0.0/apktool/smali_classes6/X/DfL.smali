.class public final LX/DfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/DfL;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iput-object p3, p0, LX/DfL;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/DfL;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/DfL;->A05:Ljava/util/Map;

    iput-object p2, p0, LX/DfL;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/DfL;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/DfL;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iget-object v6, v0, LX/DfL;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/DfL;->A02:Ljava/lang/String;

    const-string v17, "reaction"

    iget-object v10, v0, LX/DfL;->A05:Ljava/util/Map;

    iget-object v5, v0, LX/DfL;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/DfL;->A04:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    const/4 v12, 0x0

    if-eqz v3, :cond_9

    iget-object v11, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object v14, v12

    :goto_0
    iget-object v2, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A09:LX/Bo4;

    if-eqz v3, :cond_3

    if-eqz v11, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-virtual {v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    move-object v1, v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_6

    const-string v1, "0"

    const-string v0, "is_removal"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/BrT;

    invoke-direct {v0, v6, v12, v1}, LX/BrT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v12, v0, LX/BrT;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/BrT;->A01:Ljava/lang/String;

    iget-object v11, v11, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v11, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v13, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_5

    iget-object v13, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    if-nez v10, :cond_2

    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_2
    iget-object v0, v0, LX/BrT;->A02:Ljava/util/Map;

    invoke-static {v10, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    move-object v13, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object v12, v2

    invoke-virtual/range {v12 .. v21}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    iget-object v1, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_f

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    :cond_4
    iget-object v11, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v11, :cond_e

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RR7;

    iget-object v10, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "Required value was null."

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v15, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-wide v0, v11, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sget-object v22, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v22, :cond_b

    iget-object v14, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0E:Ljava/lang/Integer;

    iget-object v3, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0G:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0D:Ljava/lang/Integer;

    iget-object v11, v11, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v11}, LX/Baf;->A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v9, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_a

    invoke-static {v9, v12}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v11}, LX/Baf;->A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move-wide/from16 v31, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v5

    move-object/from16 v19, v10

    invoke-virtual/range {v17 .. v33}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v7

    :cond_5
    move-object v15, v14

    goto/16 :goto_2

    :cond_6
    if-nez v4, :cond_8

    if-nez v6, :cond_7

    move-object v1, v12

    :cond_7
    :goto_3
    invoke-static {v1}, LX/BrT;->A00(Ljava/lang/String;)LX/BrT;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v11, v12

    move-object v14, v12

    goto/16 :goto_0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v7

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
