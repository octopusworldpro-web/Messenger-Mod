.class public final LX/RtJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/6Sw;

.field public A06:LX/4qW;


# direct methods
.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    move-object/from16 v16, p4

    move-object/from16 v22, v16

    if-eqz p5, :cond_0

    const/16 v22, 0x0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    move-object/from16 v5, p3

    iget-object v2, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v7, p0

    move-object/from16 v17, p1

    move-object/from16 v6, p2

    if-le v1, v0, :cond_1

    iget-object v8, v2, Lcom/facebook/messaging/model/messages/Message;->A11:Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v8, :cond_1

    iget-object v15, v8, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RXZ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    iget-object v11, v8, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A02:Ljava/util/List;

    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_6

    iget-object v0, v12, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/RXZ;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, LX/RXZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/9aq;

    move-result-object v13

    invoke-static {v15, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/9aq;->A1i:Ljava/lang/String;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v13, LX/9aq;->A08:J

    invoke-static {v13}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_5

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "XMAV2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/RtJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81086d00153bf6L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, v7, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXZ;

    iget-object v0, v8, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/RXZ;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, LX/RXZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/9aq;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_3
    iget-object v0, v7, LX/RtJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v9, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81086d00183bf8L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RXZ;

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    move-object/from16 v0, v17

    invoke-static {v0, v6, v9}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v0

    invoke-static {v0, v8}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-object v1, v0, LX/9aq;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_4
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz p5, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v7, v5}, LX/RtJ;->A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v6, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;)Z
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RtJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054a000349f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 23

    move-object/from16 v3, p2

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v22

    move-object/from16 v5, p0

    iget-object v2, v5, LX/RtJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    iget-object v8, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v9, :cond_37

    iget-object v10, v8, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_0

    iget-object v13, v8, Lcom/facebook/messaging/model/messages/Message;->A11:Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v13, :cond_0

    iget-object v12, v13, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RXZ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v7, v13, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_39

    invoke-static {v2, v8, v4, v11}, LX/RXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v14

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v14, LX/9aq;->A1Z:Ljava/lang/Long;

    invoke-static {v12, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, v11, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v15, v0}, LX/RXZ;->A0A(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    iput-object v13, v14, LX/9aq;->A11:Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    invoke-static {v14}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v2, v8, v4, v10}, LX/RXZ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    goto/16 :goto_17

    :cond_1
    iget-object v0, v5, LX/RtJ;->A05:LX/6Sw;

    iget-object v1, v5, LX/RtJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v8}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v0, v1, v8}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v0}, LX/R0d;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v7, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v7, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    if-nez v1, :cond_6

    :cond_5
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v1, :cond_7

    :cond_6
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v11, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_8
    const/4 v15, 0x0

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    :goto_4
    sget-object v0, LX/2rL;->A02:LX/2rL;

    const/4 v12, 0x0

    const/4 v6, 0x2

    if-eq v1, v0, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    if-nez v0, :cond_9

    if-eqz v11, :cond_1a

    iget-object v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_5
    sget-object v0, LX/6qh;->A03:LX/6qh;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    move-object v13, v11

    if-eqz v11, :cond_19

    iget-object v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-ne v1, v0, :cond_19

    iget-object v14, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-nez v14, :cond_b

    :goto_6
    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_18

    iget-object v14, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    :cond_b
    :goto_7
    if-eqz v7, :cond_15

    if-eqz v14, :cond_15

    const/16 v16, 0x1

    iget-object v1, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    if-eqz v1, :cond_16

    sget-object v0, LX/59s;->$redex_init_class:LX/59s;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-ne v1, v0, :cond_16

    const-string v15, "video/mp4"

    :cond_c
    :goto_8
    const-wide/16 v6, 0x0

    if-eqz v16, :cond_12

    if-eqz v13, :cond_11

    iget-wide v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    cmp-long v16, v0, v6

    if-lez v16, :cond_11

    move-wide v6, v0

    :goto_9
    iget-object v13, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v13, :cond_e

    :cond_d
    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v13, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-nez v13, :cond_e

    iget-object v13, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    :cond_e
    sget-object v0, LX/6qh;->A03:LX/6qh;

    :goto_a
    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, v14}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-object v13, v1, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v15, v1, LX/9uj;->A0x:Ljava/lang/String;

    iput-wide v6, v1, LX/9uj;->A08:J

    iget v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iput v0, v1, LX/9uj;->A04:I

    iget v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    iput v0, v1, LX/9uj;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/9uj;->A13:Ljava/lang/String;

    iget-boolean v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    if-nez v0, :cond_f

    if-eqz v11, :cond_10

    iget-boolean v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    if-ne v0, v9, :cond_10

    :cond_f
    const/4 v12, 0x1

    :cond_10
    iput-boolean v12, v1, LX/9uj;->A1F:Z

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_11
    const-wide/16 v6, 0x1

    if-eqz v13, :cond_d

    goto :goto_9

    :cond_12
    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v13, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_a

    :cond_13
    const-string v15, "image/webp"

    goto :goto_8

    :cond_14
    const-string v15, "image/gif"

    goto :goto_8

    :cond_15
    const/16 v16, 0x0

    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v14, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    goto :goto_b

    :cond_16
    if-eqz v13, :cond_17

    iget-object v15, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v15, :cond_c

    :cond_17
    :goto_b
    iget-object v15, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    goto :goto_8

    :cond_18
    move-object v14, v15

    goto/16 :goto_7

    :cond_19
    move-object v13, v15

    goto/16 :goto_6

    :cond_1a
    move-object v1, v15

    goto/16 :goto_5

    :cond_1b
    move-object v1, v15

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v1, v17

    goto/16 :goto_3

    :cond_1d
    if-eqz v7, :cond_29

    new-instance v9, LX/9uj;

    invoke-direct {v9}, LX/9uj;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_20

    iget-object v6, v10, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v11

    if-nez v11, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10100e10000131dL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    sget-object v11, LX/Qm1;->A02:LX/Qm1;

    :cond_1e
    :goto_c
    const-string v12, "Required value was null."

    if-eqz v6, :cond_1f

    sget-object v0, LX/Qm1;->A02:LX/Qm1;

    if-ne v0, v11, :cond_1f

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_1f
    sget-object v0, LX/Qm1;->A01:LX/Qm1;

    if-ne v0, v11, :cond_21

    if-nez v6, :cond_23

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    move-object v6, v11

    goto :goto_c

    :cond_21
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_22

    iget-object v6, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    if-nez v6, :cond_23

    :cond_22
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_23
    if-eqz v10, :cond_26

    iget-object v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_27

    sget-object v11, LX/Qm1;->A02:LX/Qm1;

    invoke-static {v0}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    if-ne v11, v1, :cond_24

    iget-object v1, v10, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    sget-object v10, LX/Qm1;->A01:LX/Qm1;

    invoke-static {v0}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    if-ne v10, v1, :cond_27

    :cond_25
    :goto_d
    iput-object v0, v9, LX/9uj;->A0G:Landroid/net/Uri;

    :cond_26
    iput-object v6, v9, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v9, LX/9uj;->A0R:LX/6qh;

    iget v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    int-to-long v0, v0

    iput-wide v0, v9, LX/9uj;->A08:J

    iget-object v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0L:Ljava/lang/String;

    iput-object v0, v9, LX/9uj;->A0x:Ljava/lang/String;

    iget v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    iput v0, v9, LX/9uj;->A00:I

    iget v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    iput v0, v9, LX/9uj;->A04:I

    goto/16 :goto_14

    :cond_27
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-nez v0, :cond_25

    :cond_28
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_d

    :cond_29
    iget-object v0, v5, LX/RtJ;->A06:LX/4qW;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A03:LX/9we;

    if-ne v1, v0, :cond_2a

    iget-object v7, v8, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "Cannot find attachment as part of Audio Message"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :cond_2b
    invoke-static {v7}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v9, 0x0

    if-eqz v0, :cond_36

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_e
    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_35

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_f
    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_34

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    :goto_10
    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_33

    iget-object v10, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    :goto_11
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_32

    iget v0, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    :goto_12
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_2c

    iget-object v9, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    :cond_2c
    if-eqz v6, :cond_31

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    sget-object v0, LX/Qm1;->A02:LX/Qm1;

    if-ne v0, v1, :cond_2d

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    sget-object v0, LX/Qm1;->A01:LX/Qm1;

    if-ne v0, v1, :cond_31

    :cond_2e
    :goto_13
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v9

    invoke-static {v12}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v9, LX/9uj;->A08:J

    if-nez v6, :cond_2f

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2f
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v6, v9, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    iput-object v0, v9, LX/9uj;->A0R:LX/6qh;

    iput-object v7, v9, LX/9uj;->A0x:Ljava/lang/String;

    :goto_14
    invoke-static {v9}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    :goto_15
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_30
    invoke-static/range {v20 .. v20}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_16

    :cond_31
    move-object v7, v9

    move-object v6, v10

    move-object v12, v11

    goto :goto_13

    :cond_32
    move-object v11, v9

    goto :goto_12

    :cond_33
    move-object v10, v9

    goto :goto_11

    :cond_34
    move-object v7, v9

    goto :goto_10

    :cond_35
    move-object v12, v9

    goto/16 :goto_f

    :cond_36
    move-object v6, v9

    goto/16 :goto_e

    :cond_37
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Pre;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_16
    iget-object v0, v5, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v2, v8, v4, v1}, LX/RXZ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    :goto_17
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_18

    :cond_38
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_18
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v1, p3

    if-eqz p3, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-direct {v5, v3}, LX/RtJ;->A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v5, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v2, v4, v1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3a
    invoke-static/range {v22 .. v22}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    check-cast v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v6, p0

    iget-object v5, v6, LX/RtJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v6, LX/RtJ;->A06:LX/4qW;

    iget-object v3, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0, v5, v3}, LX/4qW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v11

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v1

    iget-object v0, v6, LX/RtJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v10}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    move-result v0

    :goto_0
    sget-object v1, LX/9we;->A03:LX/9we;

    const/4 v14, 0x0

    invoke-static {v11, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v12, LX/9we;->A0B:LX/9we;

    if-ne v11, v12, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v10, :cond_2

    const/4 v14, 0x1

    :cond_2
    iget-object v8, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    if-eqz v1, :cond_7

    if-ne v11, v12, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v11, 0x0

    move-object v10, v4

    move-object v8, v7

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/RtJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    :goto_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RXZ;

    iget-object v0, v6, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v7}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/RXZ;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    iput-object v1, v5, LX/9aq;->A1x:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v0, v5, LX/9aq;->A1i:Ljava/lang/String;

    iput-object v8, v5, LX/9aq;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/9aq;->A1Z:Ljava/lang/Long;

    if-eqz p3, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v4, v16

    :cond_6
    invoke-static {v5, v4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v5, v3, v6}, LX/PlN;->A1F(LX/9aq;Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)V

    invoke-static {v5}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v11, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v10, :cond_a

    iget-object v0, v6, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RXZ;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_9

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v6, LX/RXZ;->A08:LX/4qM;

    invoke-virtual {v0, v5}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/9aq;->A1h:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v6, LX/RXZ;->A08:LX/4qM;

    invoke-virtual {v0, v5}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v1

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/PlN;->A1E(LX/9aq;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v1, v3, v6}, LX/PlN;->A1F(LX/9aq;Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v6, LX/RtJ;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rS;

    invoke-virtual {v1, v8}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    if-nez v13, :cond_d

    if-nez v14, :cond_d

    :cond_c
    move v11, v10

    move-object v10, v4

    move-object v8, v7

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/RtJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v6, LX/RtJ;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXZ;

    iget-object v3, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_10

    if-eqz p3, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v1, :cond_f

    iget-object v1, v8, LX/RXZ;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qW;

    invoke-static {v1, v3}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v1, 0x6

    if-eq v10, v1, :cond_f

    const/16 v1, 0x8

    if-eq v10, v1, :cond_f

    const/4 v1, 0x5

    if-eq v10, v1, :cond_f

    const/4 v1, 0x7

    if-eq v10, v1, :cond_f

    :cond_e
    if-eqz v15, :cond_f

    invoke-virtual {v8, v5, v3, v7}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v1

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/PlN;->A1E(LX/9aq;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v1, v3, v8}, LX/PlN;->A1F(LX/9aq;Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz p3, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v6, v9}, LX/RtJ;->A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/RtJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v5, v7, v4}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v8, v5, v3, v7}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v8

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/PlN;->A1E(LX/9aq;Lcom/facebook/messaging/model/messages/Message;)V

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/9aq;->A2R:Z

    invoke-static {v8}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-virtual {v8, v5, v3, v7}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v1

    if-eqz v15, :cond_11

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/PlN;->A1E(LX/9aq;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v1, v3, v8}, LX/PlN;->A1F(LX/9aq;Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    goto :goto_4

    :cond_11
    invoke-static {v1, v3}, LX/PlN;->A1E(LX/9aq;Lcom/facebook/messaging/model/messages/Message;)V

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/9aq;->A2R:Z

    invoke-static {v1, v3, v8}, LX/PlN;->A1F(LX/9aq;Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public bridge synthetic AkL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/STL;Lcom/google/common/collect/ImmutableList;I)LX/STM;
    .locals 8

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A11:Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A00:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A11:Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/RtJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054a000449f1L    # 7.756231989997525E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/RtN;

    invoke-direct {v1, v0}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v1

    :cond_5
    new-instance v1, LX/RtN;

    invoke-direct {v1, p4}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v1
.end method

.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    return-object v0
.end method
