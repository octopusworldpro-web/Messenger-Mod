.class public final LX/RtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RXZ;


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {p1}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v3, p0, LX/RtA;->A01:LX/RXZ;

    iget-object v2, p0, LX/RtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {v3, v2, p1, p3}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1, p1, v0}, LX/RXZ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v4, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RtA;->A01:LX/RXZ;

    iget-object v0, p0, LX/RtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p3}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AkL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/STL;Lcom/google/common/collect/ImmutableList;I)LX/STM;
    .locals 37

    move-object/from16 v8, p2

    check-cast v8, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v8, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const v0, 0xc15d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v8, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A04:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A03:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A02:Ljava/lang/String;

    const-string v14, "none"

    new-instance v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move/from16 v35, p5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v4

    move/from16 v36, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v36}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v9, v9, v8}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    new-instance v1, LX/RtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RtM;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v4, v1, LX/RtM;->A02:Z

    iput-object v9, v1, LX/RtM;->A00:LX/6ry;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/RtN;

    invoke-direct {v1, v2}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v1
.end method

.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;

    return-object v0
.end method
