.class public abstract LX/RS6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v1, LX/2L7;

    invoke-direct {v1, v0}, LX/2L7;-><init>(LX/2Az;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x74

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 25

    const/4 v6, 0x0

    new-instance v0, LX/RK6;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/RK6;-><init>(Landroid/content/Context;)V

    sget-object v24, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/share/Share;

    move-object/from16 v19, p5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 p0, v24

    invoke-direct/range {v5 .. v25}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, p4

    iget-object v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v1, v3, LX/9aq;->A1r:Ljava/lang/String;

    move-object/from16 v8, p1

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p10

    move-object v7, v0

    move-object v9, v4

    invoke-virtual/range {v7 .. v13}, LX/RK6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0O:Ljava/lang/String;

    iput-object v0, v3, LX/9aq;->A1q:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_0
    iput-object v6, v3, LX/9aq;->A1t:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RS6;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9aq;->A0J(Ljava/util/Map;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_1

    invoke-virtual {v3, v0}, LX/9aq;->A0I(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A02(Ljava/util/Map;)V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2PB;

    invoke-direct {v0, v1}, LX/2PB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
