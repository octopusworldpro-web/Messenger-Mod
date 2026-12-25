.class public final LX/RWS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Q2i;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/RDi;

.field public A0H:LX/2yb;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:LX/0T4;

.field public A0N:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;
    .locals 45

    move-object/from16 v15, p1

    if-nez p1, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    iget v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    move/from16 v18, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    move/from16 v17, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A05:LX/QnL;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v16, v0

    iget v14, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    iget-object v13, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    iget-object v12, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    iget-object v11, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    iget-object v10, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    iget-object v9, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    iget-object v8, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    iget-object v7, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    iget-object v6, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    iget-object v5, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    iget-object v4, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    iget-wide v2, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    iget-object v1, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    iget-object v0, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    iget-object v15, v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0S:Ljava/util/Set;

    invoke-static {v15}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v39

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v15

    const/16 v43, 0x3

    if-eqz v15, :cond_1

    const/16 v43, 0x1

    :cond_1
    new-instance v15, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v14

    move-wide/from16 v44, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v22, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v16, p1

    invoke-direct/range {v15 .. v45}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;-><init>(LX/QnL;LX/Qmx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIJ)V

    return-object v15
.end method

.method public static final A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/RWS;)LX/SZ5;
    .locals 4

    iget-object v0, p1, LX/RWS;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/SZ5;

    invoke-interface {v0}, LX/SZ5;->Db3()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/SZ5;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SVp;LX/RWS;Ljava/lang/String;ZZ)V
    .locals 26

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "bcf_message_type"

    const-string v0, "content"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p3 .. p3}, LX/SVp;->B7Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v9

    invoke-virtual {v9, v3}, LX/9aq;->A0I(Ljava/util/Map;)V

    iget-object v8, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v8, :cond_1

    iput-object v8, v9, LX/9aq;->A1n:Ljava/lang/String;

    :cond_1
    iget-object v6, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_14

    move-object/from16 v7, p4

    iget-object v0, v7, LX/RWS;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8aU;

    iget-object v13, v7, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/8aU;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/8aU;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/8aU;->A03:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v24, p2

    if-eqz p7, :cond_3

    invoke-static {v9}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/R1u;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)LX/5S8;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/RWS;->A0H:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v1}, LX/QwL;->A00(Lcom/facebook/messaging/model/messages/Message;LX/5S8;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v0, v7, LX/RWS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQC;

    invoke-virtual {v0, v13, v6}, LX/RQC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_3
    iget-object v5, v7, LX/RWS;->A0G:LX/RDi;

    const/4 v12, 0x0

    invoke-static {v2}, LX/2jf;->A0E(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    invoke-static {v2}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A03:LX/Qlr;

    if-ne v1, v0, :cond_13

    :cond_4
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v11, :cond_12

    const/16 v15, 0xf

    if-ne v1, v11, :cond_5

    const/16 v15, 0xd

    :cond_5
    :goto_2
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1i:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_10

    const/16 v0, 0xf

    if-eq v15, v0, :cond_c

    const-wide/32 v0, 0xc47c

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_6
    :goto_3
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v10, :cond_7

    iget v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_e

    const/16 v0, 0xbbe

    if-eq v1, v0, :cond_e

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_7

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_d

    if-nez p6, :cond_d

    const-wide/32 v0, 0x11396

    :goto_4
    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_7
    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v12}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v0}, LX/RDi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_8
    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/RDi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v12}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x97

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_b
    iget-object v0, v5, LX/RDi;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v0, v5, LX/RDi;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DO;

    invoke-virtual {v0, v8, v3, v15}, LX/7DO;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/RDi;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/RDi;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/QzP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v21

    const/4 v14, 0x0

    const/16 v17, 0x8ae

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v23}, Lcom/facebook/msys/mci/TraceLogger;->logWithLabeledTags(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;)I

    :cond_c
    iput-object v10, v9, LX/9aq;->A1y:Ljava/lang/String;

    invoke-static {v9}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v22

    iget-object v1, v7, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104c3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/9yr;

    sget-object v20, LX/97C;->A16:LX/97C;

    const/16 v23, 0x0

    const/16 v0, 0x47a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, p0

    move-object/from16 p0, v23

    move/from16 p1, v12

    invoke-virtual/range {v19 .. v27}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :cond_d
    const-wide/32 v0, 0x11397

    goto/16 :goto_4

    :cond_e
    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    if-eqz v0, :cond_f

    const-wide/32 v0, 0x11398

    goto/16 :goto_4

    :cond_f
    const-wide/32 v0, 0x11399

    goto/16 :goto_4

    :cond_10
    const-wide/32 v0, 0xc47d

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v11, :cond_11

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    move v15, v1

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/RWS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v0, v1, LX/RWS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Q8;

    iget-object v9, v1, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9un;->A0M:LX/9un;

    iget-object v5, v0, LX/9un;->analyticsName:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/6Q8;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_9

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    move-object/from16 v7, p2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/6Q8;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v19

    iget-object v0, v2, LX/6Q8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-virtual {v0, v9, v6}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    const-string v17, ""

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sendSource:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->entryPoint:Ljava/lang/String;

    sget-object v0, LX/9uo;->A06:LX/9uo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->mediaSource:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_6

    :cond_2
    iget-object v0, v2, LX/6Q8;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iget-object v8, v2, LX/6Q8;->A04:LX/13Y;

    const/4 v11, 0x1

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4qW;

    invoke-virtual {v8, v9, v6}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    iget-object v10, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/9uo;->A06:LX/9uo;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v6, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_2
    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v12, -0x1

    iput v12, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->preparationAttempts:I

    const-string v12, "u"

    iput-object v12, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->outcome:Ljava/lang/String;

    iput-wide v0, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->startTimestamp:J

    iput-object v13, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->messageType:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v12, v6, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    const/4 v1, 0x0

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_5

    :goto_4
    iget-object v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->threadType:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iput-object v1, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->threadKey:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sendSource:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->entryPoint:Ljava/lang/String;

    iput-object v9, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->mediaSource:Ljava/lang/String;

    iput v8, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->numberOfSubAttachments:I

    iput v11, v15, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->preparationAttempts:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v15, v2, v6}, LX/6Q8;->A01(Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;LX/6Q8;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_6
    monitor-exit v2

    goto/16 :goto_0

    :cond_9
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Z
    .locals 4

    instance-of v3, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v3, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    check-cast p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    :goto_1
    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
