.class public final LX/RtE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RXZ;

.field public A02:LX/6wi;


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 37

    move-object/from16 v1, p2

    move-object/from16 v31, p3

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, p0

    iget-object v6, v2, LX/RtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p3, :cond_0

    const-string v31, ""

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/RtE;->A01:LX/RXZ;

    const/4 v4, 0x0

    sget-object v2, LX/Qmy;->A04:LX/Qmy;

    move-object v3, v6

    move-object v5, v7

    move-object/from16 v6, v31

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, LX/RXZ;->A0C(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A02:Lcom/facebook/share/model/ShareItem;

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/RtE;->A01:LX/RXZ;

    iget-object v1, v2, LX/RtE;->A02:LX/6wi;

    invoke-static {v1}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    const/4 v10, 0x0

    iget-object v3, v5, Lcom/facebook/share/model/ShareItem;->A02:Ljava/lang/String;

    sget-object v12, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A02:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    iget-object v1, v5, Lcom/facebook/share/model/ShareItem;->A03:Ljava/lang/String;

    new-instance v11, Lcom/facebook/messaging/model/share/ShareMedia;

    move-object v13, v3

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/model/share/ShareMedia;-><init>(Lcom/facebook/messaging/model/share/ShareMedia$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v29, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/share/model/ShareItem;->A05:Ljava/lang/String;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :cond_2
    :goto_1
    iget-object v2, v5, Lcom/facebook/share/model/ShareItem;->A08:Ljava/lang/String;

    const-string v15, ""

    iget-object v1, v5, Lcom/facebook/share/model/ShareItem;->A07:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    iget-object v5, v5, Lcom/facebook/share/model/ShareItem;->A00:Lcom/facebook/share/model/ComposerAppAttribution;

    if-eqz v5, :cond_3

    iget-object v14, v5, Lcom/facebook/share/model/ComposerAppAttribution;->A01:Ljava/lang/String;

    :cond_3
    new-instance v9, Lcom/facebook/messaging/model/share/Share;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v29}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01(Lcom/facebook/messaging/model/share/Share;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v26

    sget-object v34, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v35, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    invoke-virtual/range {v24 .. v36}, LX/RXZ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/share/SentShareAttachment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const-string v1, "_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v2, v8

    const/4 v1, 0x2

    if-lt v2, v1, :cond_2

    aget-object v4, v8, v9

    goto :goto_1

    :cond_5
    const-string v0, "The sender params must not be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AkL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/STL;Lcom/google/common/collect/ImmutableList;I)LX/STM;
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/RtN;

    invoke-direct {v0, p4}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method

.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    return-object v0
.end method
